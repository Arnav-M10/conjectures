import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1039.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p982133 : Nat.Prime 982133 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p471253 : Nat.Prime 471253 := by norm_num

theorem p5655037 : Nat.Prime 5655037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (471253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p471253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6480672403 : Nat.Prime 6480672403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (5655037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5655037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p18357169 : Nat.Prime 18357169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (281, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102251 : Nat.Prime 102251 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3535879 : Nat.Prime 3535879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (433, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2892377309033 : Nat.Prime 2892377309033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (102251, 1), (3535879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p102251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3535879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p145121 : Nat.Prime 145121 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p6962217901 : Nat.Prime 6962217901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (67, 1), (31489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p31489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36901 : Nat.Prime 36901 := by norm_num

theorem p78820537 : Nat.Prime 78820537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89, 1), (36901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p36901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p10168271 : Nat.Prime 10168271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427067383 : Nat.Prime 427067383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (10168271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p10168271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201970082779468027 : Nat.Prime 201970082779468027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (78820537, 1), (427067383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p78820537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p427067383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p74535707 : Nat.Prime 74535707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (577, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p9227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5962856561 : Nat.Prime 5962856561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (74535707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p74535707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p573511 : Nat.Prime 573511 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p573761 : Nat.Prime 573761 := by norm_num

theorem p786052571 : Nat.Prime 786052571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (573761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p573761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p868793 : Nat.Prime 868793 := by norm_num

theorem p12163103 : Nat.Prime 12163103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (868793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p868793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4524674317 : Nat.Prime 4524674317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (12163103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p12163103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511241221879 : Nat.Prime 1511241221879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (167, 1), (4524674317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p4524674317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p123733 : Nat.Prime 123733 := by norm_num

theorem p1571409101 : Nat.Prime 1571409101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (127, 1), (123733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p123733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7166147 : Nat.Prime 7166147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3927048557 : Nat.Prime 3927048557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (7166147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7166147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61709998425387172571 : Nat.Prime 61709998425387172571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1571409101, 1), (3927048557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p1571409101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3927048557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p401887 : Nat.Prime 401887 := by norm_num

theorem p516343977131849 : Nat.Prime 516343977131849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6599, 1), (24337, 1), (401887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p24337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p401887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1457149 : Nat.Prime 1457149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63297329271151134017 : Nat.Prime 63297329271151134017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (13, 1), (23, 2), (31, 1), (43, 1), (53, 1), (127, 1), (1457149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p1457149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p459592129 : Nat.Prime 459592129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (67, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p38699 : Nat.Prime 38699 := by norm_num

theorem p6004846433 : Nat.Prime 6004846433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (13, 1), (373, 1), (38699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p38699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p2338213 : Nat.Prime 2338213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23382131 : Nat.Prime 23382131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2338213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2338213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p738609763 : Nat.Prime 738609763 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (37, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p15919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729901684049 : Nat.Prime 2729901684049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (738609763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p738609763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p153089 : Nat.Prime 153089 := by norm_num

theorem p884682654143 : Nat.Prime 884682654143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (24281, 1), (153089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p24281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p153089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4524267093287303 : Nat.Prime 4524267093287303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2557, 1), (884682654143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p884682654143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p55355081 : Nat.Prime 55355081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (11, 2), (11437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3099884537 : Nat.Prime 3099884537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (55355081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p55355081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p551651 : Nat.Prime 551651 := by norm_num

theorem p20995837061 : Nat.Prime 20995837061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (173, 1), (551651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p551651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p34313 : Nat.Prime 34313 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14515073 : Nat.Prime 14515073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (13, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101199088957 : Nat.Prime 101199088957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (14515073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p14515073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p99103707613 : Nat.Prime 99103707613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (29, 1), (131, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p696691 : Nat.Prime 696691 := by norm_num

theorem p58739411593 : Nat.Prime 58739411593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1171, 1), (696691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p696691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p290659 : Nat.Prime 290659 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101837 : Nat.Prime 101837 := by norm_num

theorem p11202071 : Nat.Prime 11202071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (101837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p101837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22404143 : Nat.Prime 22404143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11202071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11202071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42478255129 : Nat.Prime 42478255129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (79, 1), (22404143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p22404143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p434107 : Nat.Prime 434107 := by norm_num

theorem p598711 : Nat.Prime 598711 := by norm_num

theorem p560393497 : Nat.Prime 560393497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (598711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p598711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10087082947 : Nat.Prime 10087082947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (560393497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p560393497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p392321 : Nat.Prime 392321 := by norm_num

theorem p553957253 : Nat.Prime 553957253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (392321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p392321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p65423 : Nat.Prime 65423 := by norm_num

theorem p125081841163 : Nat.Prime 125081841163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (541, 1), (65423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p65423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p2517143625928549 : Nat.Prime 2517143625928549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (53, 1), (647, 1), (2741, 1), (43759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p43759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p64081 : Nat.Prime 64081 := by norm_num

theorem p974672011 : Nat.Prime 974672011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (64081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p64081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p477589285391 : Nat.Prime 477589285391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (974672011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p974672011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75459107091779 : Nat.Prime 75459107091779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (477589285391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p477589285391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1107811 : Nat.Prime 1107811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333287 : Nat.Prime 333287 := by norm_num

theorem p25996387 : Nat.Prime 25996387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (333287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p333287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74010303846978942589 : Nat.Prime 74010303846978942589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (647, 1), (1107811, 1), (25996387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p1107811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p25996387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p943013 : Nat.Prime 943013 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4375411 : Nat.Prime 4375411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1039.C1
namespace Lp3_5_29_37_1039
theorem r1303 : Closed 16722705 16740864 1303 := by
  apply close_record _ _ _ [(3, 2), (8291, 1), (982133, 1), (6480672403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p982133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p6480672403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 16722705 16740864 1307 := by
  apply close_record _ _ _ [(3, 2), (18357169, 1), (2892377309033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p18357169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2892377309033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 16722705 16740864 1319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (179, 1), (145121, 1), (6962217901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p145121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p6962217901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 16722705 16740864 1327 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (201970082779468027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p201970082779468027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 16722705 16740864 1367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (719, 1), (761, 1), (937, 1), (5962856561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5962856561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 16722705 16740864 1373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6841, 1), (573511, 1), (786052571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p573511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p786052571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 16722705 16740864 1399 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (13829, 1), (1511241221879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p1511241221879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 16722705 16740864 1409 := by
  apply close_record _ _ _ [(3, 2), (61709998425387172571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p61709998425387172571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 16722705 16740864 1423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9377, 1), (516343977131849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p516343977131849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 16722705 16740864 1427 := by
  apply close_record _ _ _ [(3, 2), (63297329271151134017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p63297329271151134017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 16722705 16740864 1429 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (459592129, 1), (6004846433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p459592129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p6004846433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 16722705 16740864 1433 := by
  apply close_record _ _ _ [(3, 2), (23382131, 1), (2729901684049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p23382131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2729901684049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 16722705 16740864 1439 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (347, 1), (4524267093287303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p4524267093287303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 16722705 16740864 1447 := by
  apply close_record _ _ _ [(3, 2), (3099884537, 1), (20995837061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3099884537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p20995837061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 16722705 16740864 1453 := by
  apply close_record _ _ _ [(3, 2), (18899, 1), (34313, 1), (101199088957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p34313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p101199088957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 16722705 16740864 1459 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (709, 1), (5639, 1), (99103707613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p99103707613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 16722705 16740864 1483 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (109, 1), (1367, 1), (58739411593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p58739411593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 16722705 16740864 1487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (293, 1), (290659, 1), (42478255129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p290659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p42478255129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 16722705 16740864 1489 := by
  apply close_record _ _ _ [(3, 2), (15739, 1), (434107, 1), (10087082947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p434107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p10087082947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 16722705 16740864 1493 := by
  apply close_record _ _ _ [(3, 2), (553957253, 1), (125081841163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p553957253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p125081841163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 16722705 16740864 1499 := by
  apply close_record _ _ _ [(3, 2), (27749, 1), (2517143625928549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p27749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p2517143625928549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 16722705 16740864 1523 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (9277, 1), (75459107091779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p75459107091779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 16722705 16740864 1543 := by
  apply close_record _ _ _ [(3, 2), (74010303846978942589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p74010303846978942589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1549 : Closed 16722705 16740864 1549 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (8831, 1), (943013, 1), (4375411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p943013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C1.p4375411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1039
end Zelinsky.Eight
