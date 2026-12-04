import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1297.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p219613957 : Nat.Prime 219613957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (251, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p838674637388782351 : Nat.Prime 838674637388782351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (919, 1), (2131, 1), (219613957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p219613957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p87407 : Nat.Prime 87407 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p89303 : Nat.Prime 89303 := by norm_num

theorem p962329129 : Nat.Prime 962329129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (449, 1), (89303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p89303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p241261 : Nat.Prime 241261 := by norm_num

theorem p310117 : Nat.Prime 310117 := by norm_num

theorem p5596998928569709133129 : Nat.Prime 5596998928569709133129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (47, 1), (113, 1), (42943, 1), (241261, 1), (310117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p42943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p241261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p310117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226871 : Nat.Prime 226871 := by norm_num

theorem p434521 : Nat.Prime 434521 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1889099 : Nat.Prime 1889099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37781981 : Nat.Prime 37781981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1889099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1889099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12345632252907953 : Nat.Prime 12345632252907953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (434521, 1), (37781981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p434521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p37781981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24691264505815907 : Nat.Prime 24691264505815907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12345632252907953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p12345632252907953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p388793 : Nat.Prime 388793 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p686041 : Nat.Prime 686041 := by norm_num

theorem p192091481 : Nat.Prime 192091481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (686041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p686041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271102278115931791 : Nat.Prime 271102278115931791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (388793, 1), (192091481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p388793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p192091481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p38153 : Nat.Prime 38153 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1839853 : Nat.Prime 1839853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 3), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5615942694839274928441 : Nat.Prime 5615942694839274928441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (131, 1), (1697, 1), (2999, 1), (38153, 1), (1839853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p38153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1839853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p1787519687 : Nat.Prime 1787519687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (751, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p12269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p93949 : Nat.Prime 93949 := by norm_num

theorem p2422193119 : Nat.Prime 2422193119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4297, 1), (93949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p93949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5637292687478820746407 : Nat.Prime 5637292687478820746407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (1787519687, 1), (2422193119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1787519687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2422193119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p68641125937 : Nat.Prime 68641125937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (47, 1), (5501, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10982580149921 : Nat.Prime 10982580149921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (68641125937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p68641125937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223371568060000033 : Nat.Prime 1223371568060000033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 2), (10982580149921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p10982580149921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188261 : Nat.Prime 188261 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1396331 : Nat.Prime 1396331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512025079856539 : Nat.Prime 512025079856539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (281, 1), (11447, 1), (1396331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1396331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p38160751 : Nat.Prime 38160751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228964507 : Nat.Prime 228964507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38160751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p38160751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198741192077 : Nat.Prime 198741192077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (31, 1), (228964507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p228964507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1124477664771667 : Nat.Prime 1124477664771667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (198741192077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p198741192077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196441750124951138233 : Nat.Prime 196441750124951138233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (251, 1), (1124477664771667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1124477664771667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p32497 : Nat.Prime 32497 := by norm_num

theorem p20278129 : Nat.Prime 20278129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 1), (32497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p32497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10828520887 : Nat.Prime 10828520887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (20278129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p20278129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5744650239399888690637 : Nat.Prime 5744650239399888690637 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (2069, 1), (31469, 1), (10828520887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p31469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p10828520887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p38603 : Nat.Prime 38603 := by norm_num

theorem p970043 : Nat.Prime 970043 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p256831 : Nat.Prime 256831 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p242419361 : Nat.Prime 242419361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (601, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p514649 : Nat.Prime 514649 := by norm_num

theorem p16468769 : Nat.Prime 16468769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (514649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p514649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p31664603 : Nat.Prime 31664603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (67, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p12437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63329207 : Nat.Prime 63329207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31664603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p31664603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1216489 : Nat.Prime 1216489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p298874369 : Nat.Prime 298874369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (13, 1), (83, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246505465179358999 : Nat.Prime 246505465179358999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (113, 1), (1216489, 1), (298874369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1216489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p298874369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p2626277 : Nat.Prime 2626277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p21617513 : Nat.Prime 21617513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p246787 : Nat.Prime 246787 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p1984907 : Nat.Prime 1984907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p12889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5819196750078100246031 : Nat.Prime 5819196750078100246031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (73, 2), (7687, 1), (246787, 1), (1984907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p246787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1984907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277637 : Nat.Prime 277637 := by norm_num

theorem p57193223 : Nat.Prime 57193223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (277637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p277637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343159339 : Nat.Prime 343159339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (57193223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p57193223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60091 : Nat.Prime 60091 := by norm_num

theorem p179471 : Nat.Prime 179471 := by norm_num

theorem p1076827 : Nat.Prime 1076827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p179471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4307309 : Nat.Prime 4307309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1076827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1076827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p20055569 : Nat.Prime 20055569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3770446973 : Nat.Prime 3770446973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (20055569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p20055569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22622681839 : Nat.Prime 22622681839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3770446973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3770446973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509909 : Nat.Prime 509909 := by norm_num

theorem p5767070791 : Nat.Prime 5767070791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (509909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p509909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p614177 : Nat.Prime 614177 := by norm_num

theorem p21647282543 : Nat.Prime 21647282543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17623, 1), (614177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p614177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p1163235629 : Nat.Prime 1163235629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15053, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p19319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p102647 : Nat.Prime 102647 := by norm_num

theorem p7643711503 : Nat.Prime 7643711503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (197, 1), (102647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p102647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6000977 : Nat.Prime 6000977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7524930089960911 : Nat.Prime 7524930089960911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (113, 1), (1019, 1), (6000977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p6000977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541794966477185593 : Nat.Prime 541794966477185593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7524930089960911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7524930089960911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p138319 : Nat.Prime 138319 := by norm_num

theorem p75583 : Nat.Prime 75583 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1762897 : Nat.Prime 1762897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7728212549159 : Nat.Prime 7728212549159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (75583, 1), (1762897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p75583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1762897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p1318073 : Nat.Prime 1318073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p23537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p24059533 : Nat.Prime 24059533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13377100349 : Nat.Prime 13377100349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (24059533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p24059533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240787806283 : Nat.Prime 240787806283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13377100349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p13377100349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297.C19
namespace Lp3_5_23_53_1297
theorem r9437 : Closed 23715645 23721984 9437 := by
  apply close_record _ _ _ [(3, 2), (6637, 1), (838674637388782351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p838674637388782351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 23715645 23721984 9439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1523, 1), (2557, 1), (87407, 1), (962329129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p87407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p962329129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9463 : Closed 23715645 23721984 9463 := by
  apply close_record _ _ _ [(3, 2), (5596998928569709133129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5596998928569709133129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9467 : Closed 23715645 23721984 9467 := by
  apply close_record _ _ _ [(3, 2), (226871, 1), (24691264505815907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p226871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p24691264505815907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9473 : Closed 23715645 23721984 9473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1217, 1), (271102278115931791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p271102278115931791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 23715645 23721984 9479 := by
  apply close_record _ _ _ [(3, 2), (5615942694839274928441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5615942694839274928441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9497 : Closed 23715645 23721984 9497 := by
  apply close_record _ _ _ [(3, 2), (5637292687478820746407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5637292687478820746407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9533 : Closed 23715645 23721984 9533 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (1223371568060000033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1223371568060000033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 23715645 23721984 9539 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (188261, 1), (512025079856539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p188261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p512025079856539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9547 : Closed 23715645 23721984 9547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (196441750124951138233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p196441750124951138233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 23715645 23721984 9587 := by
  apply close_record _ _ _ [(3, 2), (5744650239399888690637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5744650239399888690637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9613 : Closed 23715645 23721984 9613 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (4463, 1), (11971, 1), (38603, 1), (970043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p11971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p38603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p970043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 23715645 23721984 9619 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (193, 1), (4259, 1), (256831, 1), (242419361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p256831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p242419361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 23715645 23721984 9623 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (3727, 1), (16468769, 1), (63329207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p16468769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p63329207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9629 : Closed 23715645 23721984 9629 := by
  apply close_record _ _ _ [(3, 2), (23509, 1), (246505465179358999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p23509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p246505465179358999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 23715645 23721984 9643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (401, 1), (15017, 1), (2626277, 1), (21617513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p2626277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p21617513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 23715645 23721984 9649 := by
  apply close_record _ _ _ [(3, 2), (5819196750078100246031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5819196750078100246031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9677 : Closed 23715645 23721984 9677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1237, 1), (19973, 1), (40609, 1), (343159339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p19973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p40609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p343159339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 23715645 23721984 9679 := by
  apply close_record _ _ _ [(3, 2), (60091, 1), (4307309, 1), (22622681839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p60091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p4307309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p22622681839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 23715645 23721984 9689 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5767070791, 1), (21647282543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p5767070791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p21647282543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 23715645 23721984 9697 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (1163235629, 1), (7643711503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1163235629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7643711503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 23715645 23721984 9719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (641, 1), (541794966477185593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p541794966477185593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 23715645 23721984 9733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (138319, 1), (7728212549159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p138319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p7728212549159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 23715645 23721984 9739 := by
  apply close_record _ _ _ [(3, 2), (18679, 1), (1318073, 1), (240787806283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p1318073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C19.p240787806283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297
end Zelinsky.Eight
