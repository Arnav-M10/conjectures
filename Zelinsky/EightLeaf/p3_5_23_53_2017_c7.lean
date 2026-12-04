import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2017.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p82393 : Nat.Prime 82393 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p23567 : Nat.Prime 23567 := by norm_num

theorem p243444046291 : Nat.Prime 243444046291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (3343, 1), (23567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p23567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480071659285853 : Nat.Prime 480071659285853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (243444046291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p243444046291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p67607 : Nat.Prime 67607 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p99439 : Nat.Prime 99439 := by norm_num

theorem p46561715117 : Nat.Prime 46561715117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (2389, 1), (99439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p99439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p583398041 : Nat.Prime 583398041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (191, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56629 : Nat.Prime 56629 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p2545993 : Nat.Prime 2545993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4036957052717 : Nat.Prime 4036957052717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (56629, 1), (2545993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p56629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2545993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p882103 : Nat.Prime 882103 := by norm_num

theorem p2379084122857204245137 : Nat.Prime 2379084122857204245137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (97, 1), (1907, 1), (2333, 1), (13469, 1), (882103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p882103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p30133079 : Nat.Prime 30133079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (853, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p303389257 : Nat.Prime 303389257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1801, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445982207791 : Nat.Prime 445982207791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (303389257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p303389257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p115133 : Nat.Prime 115133 := by norm_num

theorem p209542061 : Nat.Prime 209542061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (115133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p115133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138965455560273451 : Nat.Prime 138965455560273451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (47, 1), (4951, 1), (209542061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p209542061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638047 : Nat.Prime 638047 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4435969 : Nat.Prime 4435969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122485976029 : Nat.Prime 122485976029 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (13, 1), (59, 1), (4435969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p4435969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489943904117 : Nat.Prime 489943904117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122485976029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p122485976029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3815683125263197 : Nat.Prime 3815683125263197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (489943904117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p489943904117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p114936179 : Nat.Prime 114936179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1487, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229872359 : Nat.Prime 229872359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (114936179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p114936179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p851393 : Nat.Prime 851393 := by norm_num

theorem p686222759 : Nat.Prime 686222759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (31, 1), (851393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p851393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1372445519 : Nat.Prime 1372445519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (686222759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p686222759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2441871617258682144541 : Nat.Prime 2441871617258682144541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (229872359, 1), (1372445519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p229872359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p1372445519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p746411 : Nat.Prime 746411 := by norm_num

theorem p50755949 : Nat.Prime 50755949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (746411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p746411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77758113869 : Nat.Prime 77758113869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (50755949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p50755949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193848645132000931 : Nat.Prime 193848645132000931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (3613, 1), (77758113869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p77758113869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p220757 : Nat.Prime 220757 := by norm_num

theorem p412033 : Nat.Prime 412033 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8922349 : Nat.Prime 8922349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374738659 : Nat.Prime 374738659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (8922349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p8922349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p405871 : Nat.Prime 405871 := by norm_num

theorem p106338203 : Nat.Prime 106338203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (405871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p405871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p216372096377 : Nat.Prime 216372096377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1951, 1), (2791, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p52081 : Nat.Prime 52081 := by norm_num

theorem p37542311806230971083 : Nat.Prime 37542311806230971083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (269, 1), (1091, 1), (3643, 1), (5351, 1), (52081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p52081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p120125963 : Nat.Prime 120125963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (557, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p9803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2532632980306436730419 : Nat.Prime 2532632980306436730419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (271, 1), (419, 1), (523, 1), (6121, 1), (120125963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p120125963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p29447183 : Nat.Prime 29447183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409, 1), (35999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p35999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28589798819773 : Nat.Prime 28589798819773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (149, 1), (181, 1), (29447183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p29447183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60917 : Nat.Prime 60917 := by norm_num

theorem p833117 : Nat.Prime 833117 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p352331591 : Nat.Prime 352331591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (167, 1), (16229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p16229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2574889408610746243057 : Nat.Prime 2574889408610746243057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (60917, 1), (833117, 1), (352331591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p60917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p833117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p352331591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p246121 : Nat.Prime 246121 := by norm_num

theorem p148517 : Nat.Prime 148517 := by norm_num

theorem p2079239 : Nat.Prime 2079239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (148517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p148517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19112364889 : Nat.Prime 19112364889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (383, 1), (2079239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2079239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p132637 : Nat.Prime 132637 := by norm_num

theorem p219311 : Nat.Prime 219311 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p105811663 : Nat.Prime 105811663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (59, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71899 : Nat.Prime 71899 := by norm_num

theorem p2825630701 : Nat.Prime 2825630701 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (5, 2), (131, 1), (71899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p71899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p59377 : Nat.Prime 59377 := by norm_num

theorem p916569497881 : Nat.Prime 916569497881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 3), (5, 1), (14293, 1), (59377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p14293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p59377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p34721 : Nat.Prime 34721 := by norm_num

theorem p79063 : Nat.Prime 79063 := by norm_num

theorem p29551243 : Nat.Prime 29551243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (131, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1950382039 : Nat.Prime 1950382039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29551243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p29551243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p144541 : Nat.Prime 144541 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p963601 : Nat.Prime 963601 := by norm_num

theorem p92505697 : Nat.Prime 92505697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (963601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p963601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7290929014753 : Nat.Prime 7290929014753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (821, 1), (92505697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p92505697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34303 : Nat.Prime 34303 := by norm_num

theorem p71339 : Nat.Prime 71339 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p7940857 : Nat.Prime 7940857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p4297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29682923467 : Nat.Prime 29682923467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (7940857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7940857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1068585244813 : Nat.Prime 1068585244813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29682923467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p29682923467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p253733 : Nat.Prime 253733 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p612331399 : Nat.Prime 612331399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (487, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p123696427 : Nat.Prime 123696427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (41, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p5822157457 : Nat.Prime 5822157457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (3851, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p10499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p860107 : Nat.Prime 860107 := by norm_num

theorem p131293 : Nat.Prime 131293 := by norm_num

theorem p6827237 : Nat.Prime 6827237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (131293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p131293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49319960089 : Nat.Prime 49319960089 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (6827237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p6827237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197279840357 : Nat.Prime 197279840357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49319960089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p49319960089, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017.C7
namespace Lp3_5_23_53_2017
theorem r3929 : Closed 36880845 36900864 3929 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (82393, 1), (480071659285853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p82393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p480071659285853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 36880845 36900864 3943 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18211, 1), (67607, 1), (46561715117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p67607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p46561715117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 36880845 36900864 3947 := by
  apply close_record _ _ _ [(3, 2), (583398041, 1), (4036957052717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p583398041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p4036957052717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 36880845 36900864 3967 := by
  apply close_record _ _ _ [(3, 2), (2379084122857204245137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2379084122857204245137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 36880845 36900864 3989 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (30133079, 1), (445982207791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p30133079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p445982207791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 36880845 36900864 4007 := by
  apply close_record _ _ _ [(3, 2), (17467, 1), (138965455560273451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p138965455560273451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 36880845 36900864 4013 := by
  apply close_record _ _ _ [(3, 2), (638047, 1), (3815683125263197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p638047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3815683125263197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 36880845 36900864 4019 := by
  apply close_record _ _ _ [(3, 2), (2441871617258682144541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2441871617258682144541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4027 : Closed 36880845 36900864 4027 := by
  apply close_record _ _ _ [(3, 2), (12647, 1), (193848645132000931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p193848645132000931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 36880845 36900864 4057 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (220757, 1), (412033, 1), (374738659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p220757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p412033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p374738659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 36880845 36900864 4073 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (106338203, 1), (216372096377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p106338203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p216372096377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 36880845 36900864 4079 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (37542311806230971083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p37542311806230971083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 36880845 36900864 4093 := by
  apply close_record _ _ _ [(3, 2), (2532632980306436730419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2532632980306436730419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 36880845 36900864 4099 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (211, 1), (3863, 1), (28589798819773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p28589798819773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 36880845 36900864 4127 := by
  apply close_record _ _ _ [(3, 2), (2574889408610746243057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2574889408610746243057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 36880845 36900864 4129 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (3061, 1), (246121, 1), (19112364889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p246121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p19112364889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 36880845 36900864 4133 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (132637, 1), (219311, 1), (105811663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p132637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p219311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p105811663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 36880845 36900864 4139 := by
  apply close_record _ _ _ [(3, 2), (2825630701, 1), (916569497881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p2825630701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p916569497881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 36880845 36900864 4153 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (34721, 1), (79063, 1), (1950382039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p34721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p79063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p1950382039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 36880845 36900864 4157 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (144541, 1), (7290929014753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p144541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p7290929014753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 36880845 36900864 4159 := by
  apply close_record _ _ _ [(3, 2), (34303, 1), (71339, 1), (1068585244813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p34303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p71339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p1068585244813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 36880845 36900864 4177 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (463, 1), (991, 1), (253733, 1), (612331399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p253733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p612331399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 36880845 36900864 4217 := by
  apply close_record _ _ _ [(3, 2), (3733, 1), (123696427, 1), (5822157457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p123696427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p5822157457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 36880845 36900864 4219 := by
  apply close_record _ _ _ [(3, 2), (15859, 1), (860107, 1), (197279840357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p15859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p860107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C7.p197279840357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017
end Zelinsky.Eight
