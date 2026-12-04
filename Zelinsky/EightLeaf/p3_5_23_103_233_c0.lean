import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p44027 : Nat.Prime 44027 := by norm_num

theorem p47293 : Nat.Prime 47293 := by norm_num

theorem p435888498269563747 : Nat.Prime 435888498269563747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (157, 1), (227, 1), (44027, 1), (47293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p44027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p47293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p3088783 : Nat.Prime 3088783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (101, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p24753539 : Nat.Prime 24753539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1741, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039648639 : Nat.Prime 1039648639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (24753539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p24753539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p75793 : Nat.Prime 75793 := by norm_num

theorem p200591 : Nat.Prime 200591 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1096967 : Nat.Prime 1096967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10869089095771 : Nat.Prime 10869089095771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (17383, 1), (1096967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1096967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p99823 : Nat.Prime 99823 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2597519 : Nat.Prime 2597519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (101, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p1489641944887 : Nat.Prime 1489641944887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (197, 1), (199, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93659747642825239 : Nat.Prime 93659747642825239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (499, 1), (1489641944887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1489641944887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p2787170117 : Nat.Prime 2787170117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1823, 1), (20117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p20117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1355329 : Nat.Prime 1355329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3014251697 : Nat.Prime 3014251697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (1355329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1355329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108513061093 : Nat.Prime 108513061093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3014251697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3014251697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p35951 : Nat.Prime 35951 := by norm_num

theorem p2505065681 : Nat.Prime 2505065681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (67, 1), (35951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p35951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11243569 : Nat.Prime 11243569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (109, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370070830067 : Nat.Prime 370070830067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2351, 1), (11243569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p11243569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p41246011 : Nat.Prime 41246011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196413504383 : Nat.Prime 196413504383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2381, 1), (41246011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p41246011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p55819 : Nat.Prime 55819 := by norm_num

theorem p66811943622901 : Nat.Prime 66811943622901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (167, 1), (3413, 1), (55819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p55819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132955767809572991 : Nat.Prime 132955767809572991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (199, 1), (66811943622901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p66811943622901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1300307 : Nat.Prime 1300307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p264659 : Nat.Prime 264659 := by norm_num

theorem p8469089 : Nat.Prime 8469089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (264659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p264659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13076273417 : Nat.Prime 13076273417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (8469089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p8469089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104610187337 : Nat.Prime 104610187337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13076273417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p13076273417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p619007 : Nat.Prime 619007 := by norm_num

theorem p401116537 : Nat.Prime 401116537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (619007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p619007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51031 : Nat.Prime 51031 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127219 : Nat.Prime 127219 := by norm_num

theorem p1715166559 : Nat.Prime 1715166559 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (7, 1), (107, 1), (127219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p127219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17151665591 : Nat.Prime 17151665591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1715166559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1715166559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5251599880645927 : Nat.Prime 5251599880645927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51031, 1), (17151665591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p51031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p17151665591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147044796658085957 : Nat.Prime 147044796658085957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5251599880645927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5251599880645927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60373 : Nat.Prime 60373 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p27599881 : Nat.Prime 27599881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (29, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2925587387 : Nat.Prime 2925587387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (27599881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p27599881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17612036069741 : Nat.Prime 17612036069741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (2925587387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2925587387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p463303 : Nat.Prime 463303 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p123885247 : Nat.Prime 123885247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (157, 1), (347, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p190583 : Nat.Prime 190583 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2600089 : Nat.Prime 2600089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (131, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p399403 : Nat.Prime 399403 := by norm_num

theorem p1156596512443188097 : Nat.Prime 1156596512443188097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (167, 1), (1031, 1), (6257, 1), (399403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p399403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671369 : Nat.Prime 671369 := by norm_num

theorem p8056429 : Nat.Prime 8056429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (671369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p671369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p41227 : Nat.Prime 41227 := by norm_num

theorem p157074871 : Nat.Prime 157074871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (41227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p41227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1204720343692667369 : Nat.Prime 1204720343692667369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (7, 1), (17, 1), (8056429, 1), (157074871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p8056429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p157074871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p217323787 : Nat.Prime 217323787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (79, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195127 : Nat.Prime 195127 := by norm_num

theorem p6634319 : Nat.Prime 6634319 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (17, 1), (195127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p195127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526717 : Nat.Prime 526717 := by norm_num

theorem p672090893 : Nat.Prime 672090893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (526717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p526717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p532751 : Nat.Prime 532751 := by norm_num

theorem p309457 : Nat.Prime 309457 := by norm_num

theorem p346591841 : Nat.Prime 346591841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (309457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p309457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p26586961 : Nat.Prime 26586961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_233.C0
namespace Lp3_5_23_103_233
theorem r239 : Closed 8279655 8329728 239 := by
  apply close_record _ _ _ [(3, 2), (435888498269563747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p435888498269563747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 8279655 8329728 257 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3088783, 1), (1039648639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3088783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1039648639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8279655 8329728 263 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (13679, 1), (75793, 1), (200591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p75793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p200591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8279655 8329728 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (137, 1), (10869089095771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p10869089095771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8279655 8329728 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (347, 1), (971, 1), (99823, 1), (2597519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p99823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2597519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8279655 8329728 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (93659747642825239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p93659747642825239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8279655 8329728 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (359, 1), (1301, 1), (2787170117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2787170117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8279655 8329728 313 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (151, 1), (419, 1), (108513061093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p108513061093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8279655 8329728 317 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1453, 1), (6803, 1), (2505065681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2505065681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8279655 8329728 337 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (32119, 1), (370070830067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p32119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p370070830067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8279655 8329728 347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (2851, 1), (196413504383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p196413504383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8279655 8329728 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (132955767809572991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p132955767809572991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8279655 8329728 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1300307, 1), (104610187337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1300307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p104610187337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8279655 8329728 359 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5099, 1), (7187, 1), (401116537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p401116537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8279655 8329728 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (147044796658085957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p147044796658085957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8279655 8329728 373 := by
  apply close_record _ _ _ [(3, 2), (60373, 1), (17612036069741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p60373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p17612036069741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8279655 8329728 379 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (617, 1), (463303, 1), (123885247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p463303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p123885247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8279655 8329728 383 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (9967, 1), (190583, 1), (2600089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p190583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p2600089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8279655 8329728 389 := by
  apply close_record _ _ _ [(3, 2), (1156596512443188097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1156596512443188097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 8279655 8329728 397 := by
  apply close_record _ _ _ [(3, 2), (1204720343692667369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1204720343692667369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 8279655 8329728 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (1597, 1), (16979, 1), (217323787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p217323787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8279655 8329728 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (6634319, 1), (672090893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p6634319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p672090893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8279655 8329728 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1109, 1), (532751, 1), (346591841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p532751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p346591841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8279655 8329728 439 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (3659, 1), (13883, 1), (26586961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_233.C0.p26586961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_233
end Zelinsky.Eight
