import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_433.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2000353 : Nat.Prime 2000353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (67, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408072013 : Nat.Prime 408072013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (2000353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2000353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p110129 : Nat.Prime 110129 := by norm_num

theorem p5259100267 : Nat.Prime 5259100267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (379, 1), (110129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p110129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2001037 : Nat.Prime 2001037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36965892882617 : Nat.Prime 36965892882617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (613, 1), (3767, 1), (2001037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2001037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2957271430609361 : Nat.Prime 2957271430609361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (36965892882617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p36965892882617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p1061303891 : Nat.Prime 1061303891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4397, 1), (24137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p24137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5114102936953919 : Nat.Prime 5114102936953919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (29, 1), (251, 1), (331, 1), (1061303891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1061303891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p94468210943 : Nat.Prime 94468210943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1109, 1), (1367, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5290219812809 : Nat.Prime 5290219812809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (94468210943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p94468210943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2010283528867421 : Nat.Prime 2010283528867421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (5290219812809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5290219812809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p2400927929 : Nat.Prime 2400927929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (31, 1), (37, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p37379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1397340054679 : Nat.Prime 1397340054679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (2400927929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2400927929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183971 : Nat.Prime 183971 := by norm_num

theorem p179917 : Nat.Prime 179917 := by norm_num

theorem p1079503 : Nat.Prime 1079503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p179917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291199 : Nat.Prime 291199 := by norm_num

theorem p12230359 : Nat.Prime 12230359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (291199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p291199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p283631 : Nat.Prime 283631 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29558251 : Nat.Prime 29558251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177349507 : Nat.Prime 177349507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29558251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p29558251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p101879 : Nat.Prime 101879 := by norm_num

theorem p523433 : Nat.Prime 523433 := by norm_num

theorem p27233479122688831 : Nat.Prime 27233479122688831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (587, 1), (101879, 1), (523433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p101879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p523433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p30277307 : Nat.Prime 30277307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (18947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p18947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p889375271 : Nat.Prime 889375271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (163, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p830173 : Nat.Prime 830173 := by norm_num

theorem p8301731 : Nat.Prime 8301731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (830173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p830173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p216037 : Nat.Prime 216037 := by norm_num

theorem p1973714033 : Nat.Prime 1973714033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (571, 1), (216037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p216037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65540971891564493 : Nat.Prime 65540971891564493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8301731, 1), (1973714033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p8301731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1973714033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p123373 : Nat.Prime 123373 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137909 : Nat.Prime 137909 := by norm_num

theorem p48819787 : Nat.Prime 48819787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (137909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p137909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292918723 : Nat.Prime 292918723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (48819787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p48819787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p424889 : Nat.Prime 424889 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1681991 : Nat.Prime 1681991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p100992929 : Nat.Prime 100992929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (35461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p35461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2748076375974679 : Nat.Prime 2748076375974679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (30851, 1), (100992929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p30851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p100992929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p54449 : Nat.Prime 54449 := by norm_num

theorem p3702533 : Nat.Prime 3702533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (54449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p54449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7893800357 : Nat.Prime 7893800357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (3702533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3702533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1247220456407 : Nat.Prime 1247220456407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (7893800357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7893800357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1040181860643439 : Nat.Prime 1040181860643439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (139, 1), (1247220456407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1247220456407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p422581 : Nat.Prime 422581 := by norm_num

theorem p1905840311 : Nat.Prime 1905840311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (422581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p422581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58243 : Nat.Prime 58243 := by norm_num

theorem p97848241 : Nat.Prime 97848241 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (58243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p58243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644047 : Nat.Prime 644047 := by norm_num

theorem p19321411 : Nat.Prime 19321411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (644047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p644047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p695570797 : Nat.Prime 695570797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19321411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p19321411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98911 : Nat.Prime 98911 := by norm_num

theorem p155537 : Nat.Prime 155537 := by norm_num

theorem p513017 : Nat.Prime 513017 := by norm_num

theorem p241117991 : Nat.Prime 241117991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (513017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p513017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p36747167 : Nat.Prime 36747167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p13681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32190518293 : Nat.Prime 32190518293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (36747167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p36747167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p172021 : Nat.Prime 172021 := by norm_num

theorem p1720211 : Nat.Prime 1720211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (172021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p172021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3678023 : Nat.Prime 3678023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44136277 : Nat.Prime 44136277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3678023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3678023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202127 : Nat.Prime 202127 := by norm_num

theorem p216179 : Nat.Prime 216179 := by norm_num

theorem p43499 : Nat.Prime 43499 := by norm_num

theorem p5219881 : Nat.Prime 5219881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (43499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p43499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93957859 : Nat.Prime 93957859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5219881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5219881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401309 : Nat.Prime 401309 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p132071 : Nat.Prime 132071 := by norm_num

theorem p802600221557 : Nat.Prime 802600221557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (11423, 1), (132071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p132071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p38774151768601 : Nat.Prime 38774151768601 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 2), (37, 1), (349, 1), (863, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4187608391008909 : Nat.Prime 4187608391008909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (38774151768601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p38774151768601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p40255027 : Nat.Prime 40255027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (607, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9097636103 : Nat.Prime 9097636103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (40255027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p40255027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6841422349457 : Nat.Prime 6841422349457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (9097636103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p9097636103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48533 : Nat.Prime 48533 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p45959 : Nat.Prime 45959 := by norm_num

theorem p3860557 : Nat.Prime 3860557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (45959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p45959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94933281705263 : Nat.Prime 94933281705263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (71, 1), (173, 1), (3860557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3860557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_433.C0
namespace Lp3_5_23_67_433
theorem r439 : Closed 10008795 10036224 439 := by
  apply close_record _ _ _ [(3, 2), (408072013, 1), (5259100267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p408072013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5259100267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10008795 10036224 443 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (2957271430609361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2957271430609361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10008795 10036224 449 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (5114102936953919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5114102936953919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10008795 10036224 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (2010283528867421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2010283528867421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10008795 10036224 463 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (32237, 1), (1397340054679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p32237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1397340054679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10008795 10036224 467 := by
  apply close_record _ _ _ [(3, 2), (183971, 1), (1079503, 1), (12230359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p183971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1079503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p12230359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10008795 10036224 479 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (503, 1), (283631, 1), (177349507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p283631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p177349507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10008795 10036224 487 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (27233479122688831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p27233479122688831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10008795 10036224 499 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (30277307, 1), (889375271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p30277307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p889375271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10008795 10036224 503 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (65540971891564493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p65540971891564493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10008795 10036224 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6143, 1), (123373, 1), (292918723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p123373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p292918723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10008795 10036224 523 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (4391, 1), (424889, 1), (1681991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p424889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1681991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10008795 10036224 547 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (2748076375974679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p2748076375974679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10008795 10036224 557 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (1040181860643439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1040181860643439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10008795 10036224 563 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (89, 1), (5981, 1), (1905840311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1905840311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10008795 10036224 569 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (97848241, 1), (695570797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p97848241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p695570797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10008795 10036224 577 := by
  apply close_record _ _ _ [(3, 2), (98911, 1), (155537, 1), (241117991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p98911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p155537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p241117991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10008795 10036224 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (131, 1), (1187, 1), (32190518293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p32190518293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10008795 10036224 593 := by
  apply close_record _ _ _ [(3, 2), (51607, 1), (1720211, 1), (44136277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p51607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1720211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p44136277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10008795 10036224 607 := by
  apply close_record _ _ _ [(3, 2), (202127, 1), (216179, 1), (93957859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p202127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p216179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p93957859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10008795 10036224 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (401309, 1), (802600221557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p401309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p802600221557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10008795 10036224 617 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (4187608391008909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p4187608391008909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10008795 10036224 619 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4133, 1), (6841422349457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p6841422349457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 10008795 10036224 643 := by
  apply close_record _ _ _ [(3, 2), (48533, 1), (94933281705263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p48533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_433.C0.p94933281705263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_433
end Zelinsky.Eight
