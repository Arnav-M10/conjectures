import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_79_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p296729 : Nat.Prime 296729 := by norm_num

theorem p666912670493 : Nat.Prime 666912670493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29573, 1), (296729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p296729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p132109 : Nat.Prime 132109 := by norm_num

theorem p410808524363 : Nat.Prime 410808524363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (6673, 1), (132109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p132109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32864681949041 : Nat.Prime 32864681949041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (410808524363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p410808524363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1650931 : Nat.Prime 1650931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2661300773 : Nat.Prime 2661300773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (1650931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p1650931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p4523218005373 : Nat.Prime 4523218005373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (43, 1), (503, 1), (54631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p54631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p1849021 : Nat.Prime 1849021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (30817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p30817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384596369 : Nat.Prime 384596369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1849021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p1849021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3076770953 : Nat.Prime 3076770953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (384596369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p384596369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5027443737203 : Nat.Prime 5027443737203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (3076770953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3076770953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p238921 : Nat.Prime 238921 := by norm_num

theorem p924146429 : Nat.Prime 924146429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (967, 1), (238921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p238921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94262935759 : Nat.Prime 94262935759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (924146429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p924146429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p49375199 : Nat.Prime 49375199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (857, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p28807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8043318667499 : Nat.Prime 8043318667499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1733, 1), (49375199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p49375199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64346549339993 : Nat.Prime 64346549339993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8043318667499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p8043318667499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p39841 : Nat.Prime 39841 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1066231 : Nat.Prime 1066231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44583559352355547 : Nat.Prime 44583559352355547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1), (293, 1), (39841, 1), (1066231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p39841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p1066231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p861043 : Nat.Prime 861043 := by norm_num

theorem p3444173 : Nat.Prime 3444173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (861043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p861043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p14881402969 : Nat.Prime 14881402969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (41, 1), (3067, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p1332701 : Nat.Prime 1332701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p13327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p2569739 : Nat.Prime 2569739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p5119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5139479 : Nat.Prime 5139479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2569739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2569739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p800903 : Nat.Prime 800903 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6844483 : Nat.Prime 6844483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (43, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41066899 : Nat.Prime 41066899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6844483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p6844483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61373864469881203 : Nat.Prime 61373864469881203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (800903, 1), (41066899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p800903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p41066899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p134363 : Nat.Prime 134363 := by norm_num

theorem p423281 : Nat.Prime 423281 := by norm_num

theorem p3790150792009927 : Nat.Prime 3790150792009927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (383, 1), (134363, 1), (423281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p134363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p423281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_89.C0
namespace Lp3_5_43_79_89
theorem r97 : Closed 4534995 4612608 97 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (83, 1), (666912670493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p666912670493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4534995 4612608 103 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (32864681949041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p32864681949041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4534995 4612608 107 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (6961, 1), (2661300773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p2661300773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4534995 4612608 109 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (263, 1), (4523218005373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p4523218005373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4534995 4612608 113 := by
  apply close_record _ _ _ [(3, 2), (5851, 1), (5027443737203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p5027443737203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4534995 4612608 127 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (691, 1), (94262935759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p94262935759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4534995 4612608 137 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (64346549339993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p64346549339993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4534995 4612608 139 := by
  apply close_record _ _ _ [(3, 2), (44583559352355547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p44583559352355547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 4534995 4612608 149 := by
  apply close_record _ _ _ [(3, 2), (3444173, 1), (14881402969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3444173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p14881402969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4534995 4612608 157 := by
  apply close_record _ _ _ [(3, 2), (8311, 1), (1332701, 1), (5139479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p1332701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p5139479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4534995 4612608 163 := by
  apply close_record _ _ _ [(3, 2), (61373864469881203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p61373864469881203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 4534995 4612608 167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3790150792009927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_89.C0.p3790150792009927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_89
end Zelinsky.Eight
