import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C48
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39869 : Nat.Prime 39869 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p323581 : Nat.Prime 323581 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p287832299 : Nat.Prime 287832299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3137, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575664599 : Nat.Prime 575664599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (287832299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p287832299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14529381875503483 : Nat.Prime 14529381875503483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (323581, 1), (575664599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p323581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p575664599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p313619 : Nat.Prime 313619 := by norm_num

theorem p2508953 : Nat.Prime 2508953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p313619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1239422783 : Nat.Prime 1239422783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (2508953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2508953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p87181 : Nat.Prime 87181 := by norm_num

theorem p323092787 : Nat.Prime 323092787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (109, 1), (87181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p87181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8400412463 : Nat.Prime 8400412463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (323092787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p323092787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p227653 : Nat.Prime 227653 := by norm_num

theorem p1365919 : Nat.Prime 1365919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p227653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16391029 : Nat.Prime 16391029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1365919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1365919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1528333 : Nat.Prime 1528333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372913253 : Nat.Prime 372913253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1528333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1528333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497466279503 : Nat.Prime 497466279503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (372913253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p372913253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6964527913043 : Nat.Prime 6964527913043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (497466279503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p497466279503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p113167 : Nat.Prime 113167 := by norm_num

theorem p277547 : Nat.Prime 277547 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p60161 : Nat.Prime 60161 := by norm_num

theorem p13355743 : Nat.Prime 13355743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (60161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p60161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35516767822537263474463 : Nat.Prime 35516767822537263474463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (137, 1), (113167, 1), (277547, 1), (13355743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p113167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p277547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p13355743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29191 : Nat.Prime 29191 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p225767 : Nat.Prime 225767 := by norm_num

theorem p130678454941 : Nat.Prime 130678454941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (877, 1), (225767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p225767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1219157066021672923 : Nat.Prime 1219157066021672923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (4481, 1), (130678454941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p130678454941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p12297853 : Nat.Prime 12297853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (16267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p16267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p21210949 : Nat.Prime 21210949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p480143 : Nat.Prime 480143 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p578267 : Nat.Prime 578267 := by norm_num

theorem p96079968772657 : Nat.Prime 96079968772657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (10151, 1), (578267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p578267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p9643691 : Nat.Prime 9643691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p19681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2314485841 : Nat.Prime 2314485841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (9643691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p9643691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p8807445967 : Nat.Prime 8807445967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (9473, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p14087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p120607 : Nat.Prime 120607 := by norm_num

theorem p262649 : Nat.Prime 262649 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3826769 : Nat.Prime 3826769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30614153 : Nat.Prime 30614153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3826769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3826769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19103231473 : Nat.Prime 19103231473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (30614153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p30614153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p122769763 : Nat.Prime 122769763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2851, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53527616669 : Nat.Prime 53527616669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (122769763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p122769763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4807315253042891 : Nat.Prime 4807315253042891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1283, 1), (53527616669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p53527616669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p85909 : Nat.Prime 85909 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2051281 : Nat.Prime 2051281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336024443173 : Nat.Prime 336024443173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (73, 1), (2051281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2051281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p110519473 : Nat.Prime 110519473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (97, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p139326281 : Nat.Prime 139326281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (197, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83459 : Nat.Prime 83459 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p6938381 : Nat.Prime 6938381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p20407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p1288120187 : Nat.Prime 1288120187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (379, 1), (23279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p23279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61829768977 : Nat.Prime 61829768977 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (1288120187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1288120187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p542313701 : Nat.Prime 542313701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (83, 1), (223, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253882207 : Nat.Prime 3253882207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (542313701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p542313701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p931517 : Nat.Prime 931517 := by norm_num

theorem p100603837 : Nat.Prime 100603837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (931517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p931517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69819062879 : Nat.Prime 69819062879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (347, 1), (100603837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p100603837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11031411934883 : Nat.Prime 11031411934883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (69819062879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p69819062879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p632371 : Nat.Prime 632371 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p359699401 : Nat.Prime 359699401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 2), (59, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19627822818514139591 : Nat.Prime 19627822818514139591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (8629, 1), (632371, 1), (359699401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p632371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p359699401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588834684555424187731 : Nat.Prime 588834684555424187731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19627822818514139591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p19627822818514139591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p57731 : Nat.Prime 57731 := by norm_num

theorem p78398699 : Nat.Prime 78398699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (57731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p57731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p459377 : Nat.Prime 459377 := by norm_num

theorem p67069043 : Nat.Prime 67069043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (459377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p459377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1387121947327 : Nat.Prime 1387121947327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (383, 1), (67069043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p67069043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p734971 : Nat.Prime 734971 := by norm_num

theorem p709417 : Nat.Prime 709417 := by norm_num

theorem p38308519 : Nat.Prime 38308519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (709417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p709417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20226898033 : Nat.Prime 20226898033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (38308519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p38308519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767095067269341418801 : Nat.Prime 767095067269341418801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (43, 1), (734971, 1), (20226898033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p734971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p20226898033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3655703 : Nat.Prime 3655703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1129, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p225808459 : Nat.Prime 225808459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (61, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p10457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62842042522783 : Nat.Prime 62842042522783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (15461, 1), (225808459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p225808459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p153281 : Nat.Prime 153281 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p301247 : Nat.Prime 301247 := by norm_num

theorem p4217459 : Nat.Prime 4217459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (301247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p301247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p851943587837 : Nat.Prime 851943587837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4591, 1), (4217459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p4217459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p12744143 : Nat.Prime 12744143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1867, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76464859 : Nat.Prime 76464859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12744143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p12744143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64234780690411120991 : Nat.Prime 64234780690411120991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (349, 1), (6173, 1), (38993, 1), (76464859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p38993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p76464859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510529 : Nat.Prime 510529 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p57074971 : Nat.Prime 57074971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2054698957 : Nat.Prime 2054698957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (57074971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p57074971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157347510572737951 : Nat.Prime 157347510572737951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (510529, 1), (2054698957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p510529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2054698957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45316083044948529889 : Nat.Prime 45316083044948529889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (157347510572737951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p157347510572737951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p106319 : Nat.Prime 106319 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p17844209377 : Nat.Prime 17844209377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (977, 1), (27179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p27179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461201435557943 : Nat.Prime 461201435557943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12923, 1), (17844209377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17844209377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1293899 : Nat.Prime 1293899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10351193 : Nat.Prime 10351193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1293899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1293899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p190552840193 : Nat.Prime 190552840193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (13, 1), (173, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36308845343664851783593 : Nat.Prime 36308845343664851783593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (59, 1), (10351193, 1), (190552840193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p10351193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p190552840193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2853737 : Nat.Prime 2853737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (37, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99871 : Nat.Prime 99871 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p180034919 : Nat.Prime 180034919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (19, 1), (31, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35960534790899 : Nat.Prime 35960534790899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (99871, 1), (180034919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p99871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p180034919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615731452035454437379 : Nat.Prime 615731452035454437379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2853737, 1), (35960534790899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2853737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p35960534790899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C48
namespace Lp3_5_23_53_1039
theorem r29683 : Closed 18998115 18999552 29683 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (39869, 1), (14529381875503483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p39869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p14529381875503483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29723 : Closed 18998115 18999552 29723 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (1239422783, 1), (8400412463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1239422783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p8400412463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29753 : Closed 18998115 18999552 29753 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (16391029, 1), (6964527913043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p16391029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p6964527913043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29759 : Closed 18998115 18999552 29759 := by
  apply close_record _ _ _ [(3, 2), (35516767822537263474463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p35516767822537263474463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29789 : Closed 18998115 18999552 29789 := by
  apply close_record _ _ _ [(3, 2), (29191, 1), (1219157066021672923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p29191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1219157066021672923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29803 : Closed 18998115 18999552 29803 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (107, 1), (12391, 1), (12297853, 1), (21210949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p12297853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p21210949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29819 : Closed 18998115 18999552 29819 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (480143, 1), (96079968772657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p480143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p96079968772657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29833 : Closed 18998115 18999552 29833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (2314485841, 1), (8807445967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2314485841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p8807445967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29837 : Closed 18998115 18999552 29837 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (120607, 1), (262649, 1), (19103231473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p120607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p262649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p19103231473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29863 : Closed 18998115 18999552 29863 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (3371, 1), (4807315253042891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p4807315253042891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29867 : Closed 18998115 18999552 29867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (271, 1), (85909, 1), (336024443173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p85909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p336024443173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29873 : Closed 18998115 18999552 29873 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (683, 1), (110519473, 1), (139326281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p110519473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p139326281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29879 : Closed 18998115 18999552 29879 := by
  apply close_record _ _ _ [(3, 2), (83459, 1), (6938381, 1), (61829768977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p83459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p6938381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p61829768977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29917 : Closed 18998115 18999552 29917 := by
  apply close_record _ _ _ [(3, 2), (3253882207, 1), (11031411934883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3253882207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p11031411934883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29927 : Closed 18998115 18999552 29927 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (588834684555424187731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p588834684555424187731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29959 : Closed 18998115 18999552 29959 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (78398699, 1), (1387121947327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p78398699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p1387121947327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29983 : Closed 18998115 18999552 29983 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (767095067269341418801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p767095067269341418801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29989 : Closed 18998115 18999552 29989 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3655703, 1), (62842042522783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3655703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p62842042522783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30013 : Closed 18998115 18999552 30013 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16273, 1), (153281, 1), (851943587837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p153281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p851943587837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30029 : Closed 18998115 18999552 30029 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (64234780690411120991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p64234780690411120991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30047 : Closed 18998115 18999552 30047 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (45316083044948529889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p45316083044948529889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30059 : Closed 18998115 18999552 30059 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (106319, 1), (461201435557943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p106319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p461201435557943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30089 : Closed 18998115 18999552 30089 := by
  apply close_record _ _ _ [(3, 2), (36308845343664851783593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p36308845343664851783593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30097 : Closed 18998115 18999552 30097 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (615731452035454437379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C48.p615731452035454437379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
