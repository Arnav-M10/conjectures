import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_739.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p272863 : Nat.Prime 272863 := by norm_num

theorem p6002987 : Nat.Prime 6002987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (272863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p272863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84041819 : Nat.Prime 84041819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6002987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p6002987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70714299259343 : Nat.Prime 70714299259343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (1637, 1), (84041819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p84041819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p12119309 : Nat.Prime 12119309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (89, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28813 : Nat.Prime 28813 := by norm_num

theorem p45639793 : Nat.Prime 45639793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (28813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p28813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43790728439170639291 : Nat.Prime 43790728439170639291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (29, 1), (12119309, 1), (45639793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p12119309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p45639793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p21935609 : Nat.Prime 21935609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p14207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2006273 : Nat.Prime 2006273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28087823 : Nat.Prime 28087823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2006273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2006273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45059576267612664739 : Nat.Prime 45059576267612664739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (239, 1), (21935609, 1), (28087823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p21935609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p28087823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p2945333 : Nat.Prime 2945333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p4357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4413547 : Nat.Prime 4413547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (359, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44691819022707139 : Nat.Prime 44691819022707139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (2945333, 1), (4413547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2945333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p4413547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1649287 : Nat.Prime 1649287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p66877 : Nat.Prime 66877 := by norm_num

theorem p1070033 : Nat.Prime 1070033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (66877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p66877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2116514573671 : Nat.Prime 2116514573671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (9419, 1), (1070033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1070033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p236897 : Nat.Prime 236897 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p36748123 : Nat.Prime 36748123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (26981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p26981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28536694869217019 : Nat.Prime 28536694869217019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (149, 1), (236897, 1), (36748123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p236897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p36748123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p137909 : Nat.Prime 137909 := by norm_num

theorem p2758181 : Nat.Prime 2758181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p137909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p8625301 : Nat.Prime 8625301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (28751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p28751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569269867 : Nat.Prime 569269867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (8625301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p8625301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46671118715592998149 : Nat.Prime 46671118715592998149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2477, 1), (2758181, 1), (569269867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2758181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p569269867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1166927 : Nat.Prime 1166927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4767176857481 : Nat.Prime 4767176857481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (47, 1), (53, 1), (1166927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1166927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301979 : Nat.Prime 301979 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p158887667036183 : Nat.Prime 158887667036183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (41, 1), (59, 1), (1753, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p20123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p302073847 : Nat.Prime 302073847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (571, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p76717 : Nat.Prime 76717 := by norm_num

theorem p159931009297 : Nat.Prime 159931009297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 1), (467, 1), (76717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p76717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91193 : Nat.Prime 91193 := by norm_num

theorem p2918177 : Nat.Prime 2918177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (91193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p91193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p854921 : Nat.Prime 854921 := by norm_num

theorem p278704247 : Nat.Prime 278704247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (854921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p854921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3901859459 : Nat.Prime 3901859459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (278704247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p278704247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7803718919 : Nat.Prime 7803718919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3901859459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3901859459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187289254057 : Nat.Prime 187289254057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7803718919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7803718919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p137339994577 : Nat.Prime 137339994577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (79, 1), (563, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150524634056393 : Nat.Prime 150524634056393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (137339994577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p137339994577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p293207 : Nat.Prime 293207 := by norm_num

theorem p50203707849781693637 : Nat.Prime 50203707849781693637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 3), (227, 1), (541, 1), (14423, 1), (293207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p293207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352201 : Nat.Prime 352201 := by norm_num

theorem p9861629 : Nat.Prime 9861629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (352201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p352201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4674412147 : Nat.Prime 4674412147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (9861629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p9861629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p32036227 : Nat.Prime 32036227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (911, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10764172273 : Nat.Prime 10764172273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (32036227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p32036227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p52247417376491282849 : Nat.Prime 52247417376491282849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (17, 1), (47, 1), (101, 1), (167, 1), (691, 1), (1913, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p2848493 : Nat.Prime 2848493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (16561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p16561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2590068172588451 : Nat.Prime 2590068172588451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (2617, 1), (6949, 1), (2848493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2848493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p35410709 : Nat.Prime 35410709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (151, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70821419 : Nat.Prime 70821419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35410709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p35410709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2615681 : Nat.Prime 2615681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570218459 : Nat.Prime 570218459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (2615681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2615681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68227 : Nat.Prime 68227 := by norm_num

theorem p278366161 : Nat.Prime 278366161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (68227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p68227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p3854579 : Nat.Prime 3854579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p21179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198133069759 : Nat.Prime 198133069759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (13, 1), (659, 1), (3854579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3854579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p44113463 : Nat.Prime 44113463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 2), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p4139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p885481537 : Nat.Prime 885481537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (433, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78123314039265263 : Nat.Prime 78123314039265263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44113463, 1), (885481537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p44113463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p885481537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1012831 : Nat.Prime 1012831 := by norm_num

theorem p7210840176191 : Nat.Prime 7210840176191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (53, 1), (101, 1), (1012831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1012831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518762263955532923 : Nat.Prime 518762263955532923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2767, 1), (7210840176191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7210840176191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p490499 : Nat.Prime 490499 := by norm_num

theorem p20895257401 : Nat.Prime 20895257401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (71, 1), (490499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p490499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1085717574555961 : Nat.Prime 1085717574555961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (433, 1), (20895257401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p20895257401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p2414591 : Nat.Prime 2414591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4829183 : Nat.Prime 4829183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2414591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2414591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27845069179 : Nat.Prime 27845069179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 2), (4829183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p4829183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451869782636813 : Nat.Prime 451869782636813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4057, 1), (27845069179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p27845069179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p36749 : Nat.Prime 36749 := by norm_num

theorem p1175969 : Nat.Prime 1175969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (36749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p36749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4176391 : Nat.Prime 4176391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192424982709899221 : Nat.Prime 192424982709899221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (653, 1), (1175969, 1), (4176391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1175969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p4176391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p131203 : Nat.Prime 131203 := by norm_num

theorem p607619 : Nat.Prime 607619 := by norm_num

theorem p4478152031 : Nat.Prime 4478152031 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (11, 1), (67, 1), (607619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p607619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739.C1
namespace Lp3_5_29_37_739
theorem r1667 : Closed 11894205 11902464 1667 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1613, 1), (70714299259343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p70714299259343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 11894205 11902464 1669 := by
  apply close_record _ _ _ [(3, 2), (43790728439170639291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p43790728439170639291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 11894205 11902464 1693 := by
  apply close_record _ _ _ [(3, 2), (45059576267612664739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p45059576267612664739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 11894205 11902464 1697 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (44691819022707139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p44691819022707139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 11894205 11902464 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1649287, 1), (2116514573671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1649287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2116514573671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 11894205 11902464 1709 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (28536694869217019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p28536694869217019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 11894205 11902464 1723 := by
  apply close_record _ _ _ [(3, 2), (46671118715592998149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p46671118715592998149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 11894205 11902464 1733 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (223, 1), (1931, 1), (4767176857481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p4767176857481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 11894205 11902464 1747 := by
  apply close_record _ _ _ [(3, 2), (301979, 1), (158887667036183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p301979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p158887667036183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 11894205 11902464 1753 := by
  apply close_record _ _ _ [(3, 2), (302073847, 1), (159931009297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p302073847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p159931009297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 11894205 11902464 1759 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2918177, 1), (187289254057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2918177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p187289254057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 11894205 11902464 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (25541, 1), (150524634056393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p150524634056393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 11894205 11902464 1787 := by
  apply close_record _ _ _ [(3, 2), (50203707849781693637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p50203707849781693637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 11894205 11902464 1789 := by
  apply close_record _ _ _ [(3, 2), (4674412147, 1), (10764172273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p4674412147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p10764172273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 11894205 11902464 1823 := by
  apply close_record _ _ _ [(3, 2), (52247417376491282849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p52247417376491282849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1847 : Closed 11894205 11902464 1847 := by
  apply close_record _ _ _ [(3, 2), (20707, 1), (2590068172588451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p2590068172588451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 11894205 11902464 1867 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (70821419, 1), (570218459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p70821419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p570218459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 11894205 11902464 1873 := by
  apply close_record _ _ _ [(3, 2), (278366161, 1), (198133069759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p278366161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p198133069759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 11894205 11902464 1877 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (78123314039265263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p78123314039265263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 11894205 11902464 1879 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (518762263955532923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p518762263955532923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 11894205 11902464 1889 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (317, 1), (1085717574555961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p1085717574555961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 11894205 11902464 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9733, 1), (451869782636813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p451869782636813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 11894205 11902464 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (192424982709899221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p192424982709899221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 11894205 11902464 1933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7691, 1), (131203, 1), (4478152031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p131203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C1.p4478152031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739
end Zelinsky.Eight
