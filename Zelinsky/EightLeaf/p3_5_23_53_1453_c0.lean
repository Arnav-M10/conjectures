import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1453.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p805463 : Nat.Prime 805463 := by norm_num

theorem p25774817 : Nat.Prime 25774817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (805463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p805463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9554860126296409097 : Nat.Prime 9554860126296409097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (89, 1), (1583, 1), (4909, 1), (25774817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p25774817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p70909879 : Nat.Prime 70909879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p9001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p507937 : Nat.Prime 507937 := by norm_num

theorem p3047623 : Nat.Prime 3047623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (507937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p507937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121904921 : Nat.Prime 121904921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3047623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3047623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p694123 : Nat.Prime 694123 := by norm_num

theorem p2776493 : Nat.Prime 2776493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (694123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p694123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4160413 : Nat.Prime 4160413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (163, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p42181 : Nat.Prime 42181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p119107 : Nat.Prime 119107 := by norm_num

theorem p98620597 : Nat.Prime 98620597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (119107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p119107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1251495375931 : Nat.Prime 1251495375931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (98620597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p98620597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p904759 : Nat.Prime 904759 := by norm_num

theorem p1082370429773 : Nat.Prime 1082370429773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (10313, 1), (904759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p904759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p143329 : Nat.Prime 143329 := by norm_num

theorem p639517 : Nat.Prime 639517 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p828649 : Nat.Prime 828649 := by norm_num

theorem p425925587 : Nat.Prime 425925587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (828649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p828649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p259429 : Nat.Prime 259429 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p210943 : Nat.Prime 210943 := by norm_num

theorem p35016539 : Nat.Prime 35016539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (210943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p210943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1370477303383 : Nat.Prime 1370477303383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (593, 1), (35016539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p35016539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p231041 : Nat.Prime 231041 := by norm_num

theorem p420494621 : Nat.Prime 420494621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (231041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p231041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p9259379 : Nat.Prime 9259379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (28403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p28403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2722257427 : Nat.Prime 2722257427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (9259379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p9259379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1838297 : Nat.Prime 1838297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p25491671 : Nat.Prime 25491671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (113, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21677913085033 : Nat.Prime 21677913085033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (127, 1), (25491671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p25491671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p46327 : Nat.Prime 46327 := by norm_num

theorem p697869929 : Nat.Prime 697869929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (269, 1), (46327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p46327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p927967 : Nat.Prime 927967 := by norm_num

theorem p5567803 : Nat.Prime 5567803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (927967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p927967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51580126993 : Nat.Prime 51580126993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (193, 1), (5567803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5567803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p73975411 : Nat.Prime 73975411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (83, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p38557 : Nat.Prime 38557 := by norm_num

theorem p358734329 : Nat.Prime 358734329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1163, 1), (38557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p38557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p685782577047631387399 : Nat.Prime 685782577047631387399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (73, 1), (73975411, 1), (358734329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p73975411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p358734329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p30119 : Nat.Prime 30119 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2614793 : Nat.Prime 2614793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235446420893 : Nat.Prime 235446420893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22511, 1), (2614793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p22511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2614793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p87103 : Nat.Prime 87103 := by norm_num

theorem p114031 : Nat.Prime 114031 := by norm_num

theorem p1040646907 : Nat.Prime 1040646907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (114031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p114031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6243881443 : Nat.Prime 6243881443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1040646907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1040646907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150721 : Nat.Prime 150721 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p101663 : Nat.Prime 101663 := by norm_num

theorem p33445093741 : Nat.Prime 33445093741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (5483, 1), (101663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p101663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151226339212117831 : Nat.Prime 151226339212117831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (150721, 1), (33445093741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p150721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p33445093741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8151937 : Nat.Prime 8151937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18292946629 : Nat.Prime 18292946629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (8151937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p8151937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423852014235759 : Nat.Prime 2423852014235759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (683, 1), (18292946629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p18292946629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19371425297772185929 : Nat.Prime 19371425297772185929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (37, 1), (2423852014235759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2423852014235759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p284111 : Nat.Prime 284111 := by norm_num

theorem p341623 : Nat.Prime 341623 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p68919391 : Nat.Prime 68919391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p47581 : Nat.Prime 47581 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p308249 : Nat.Prime 308249 := by norm_num

theorem p19658271727 : Nat.Prime 19658271727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1181, 1), (308249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p308249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p328813 : Nat.Prime 328813 := by norm_num

theorem p149281103 : Nat.Prime 149281103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (328813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p328813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6510148901831 : Nat.Prime 6510148901831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (89, 1), (149281103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p149281103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p208591 : Nat.Prime 208591 := by norm_num

theorem p3840853228860083 : Nat.Prime 3840853228860083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (3041, 1), (42641, 1), (208591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p42641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p208591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p57804239 : Nat.Prime 57804239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (587, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549616039113 : Nat.Prime 1549616039113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1117, 1), (57804239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p57804239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1438539561429380161 : Nat.Prime 1438539561429380161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (967, 1), (1549616039113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1549616039113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p10333823 : Nat.Prime 10333823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p6719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330682337 : Nat.Prime 330682337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10333823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p10333823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20621509593524097001 : Nat.Prime 20621509593524097001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 3), (1511, 1), (13757, 1), (330682337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p330682337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p75373201 : Nat.Prime 75373201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 2), (7, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13734595134061201 : Nat.Prime 13734595134061201 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 2), (5, 2), (7, 2), (1033, 1), (75373201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p75373201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461117973783422653 : Nat.Prime 3461117973783422653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13734595134061201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p13734595134061201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1494161 : Nat.Prime 1494161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p189643 : Nat.Prime 189643 := by norm_num

theorem p10240723 : Nat.Prime 10240723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (189643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p189643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3625215943 : Nat.Prime 3625215943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (10240723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p10240723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525163282366753 : Nat.Prime 525163282366753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (503, 1), (3625215943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3625215943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p60623 : Nat.Prime 60623 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p722363 : Nat.Prime 722363 := by norm_num

theorem p123499512659 : Nat.Prime 123499512659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1171, 1), (722363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p722363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16301935670989 : Nat.Prime 16301935670989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (123499512659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p123499512659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65207742683957 : Nat.Prime 65207742683957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16301935670989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p16301935670989, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453.C0
namespace Lp3_5_23_53_1453
theorem r2857 : Closed 26568105 26577408 2857 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (9554860126296409097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p9554860126296409097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 26568105 26577408 2879 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (479, 1), (70909879, 1), (121904921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p70909879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p121904921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 26568105 26577408 2887 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (36299, 1), (2776493, 1), (4160413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p36299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2776493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p4160413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 26568105 26577408 2897 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (337, 1), (42181, 1), (1251495375931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p42181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1251495375931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 26568105 26577408 2903 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (67, 1), (7309, 1), (1082370429773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1082370429773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 26568105 26577408 2909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (143329, 1), (639517, 1), (425925587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p143329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p639517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p425925587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 26568105 26577408 2917 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (259429, 1), (1370477303383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p259429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1370477303383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 26568105 26577408 2927 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (420494621, 1), (2722257427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p420494621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p2722257427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 26568105 26577408 2939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1838297, 1), (21677913085033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1838297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p21677913085033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 26568105 26577408 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (697869929, 1), (51580126993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p697869929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p51580126993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 26568105 26577408 2957 := by
  apply close_record _ _ _ [(3, 2), (685782577047631387399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p685782577047631387399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 26568105 26577408 2963 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1091, 1), (30119, 1), (235446420893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p30119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p235446420893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 26568105 26577408 2999 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1361, 1), (87103, 1), (6243881443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p87103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p6243881443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 26568105 26577408 3019 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (163, 1), (151226339212117831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p151226339212117831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 26568105 26577408 3023 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (19371425297772185929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p19371425297772185929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 26568105 26577408 3049 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (284111, 1), (341623, 1), (68919391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p284111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p341623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p68919391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 26568105 26577408 3067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41513, 1), (47581, 1), (19658271727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p41513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p47581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p19658271727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 26568105 26577408 3079 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (211, 1), (1873, 1), (6510148901831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p6510148901831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 26568105 26577408 3089 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (719, 1), (3840853228860083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3840853228860083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 26568105 26577408 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1438539561429380161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1438539561429380161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 26568105 26577408 3119 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (20621509593524097001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p20621509593524097001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 26568105 26577408 3137 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (3461117973783422653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3461117973783422653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 26568105 26577408 3163 := by
  apply close_record _ _ _ [(3, 2), (1494161, 1), (525163282366753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p1494161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p525163282366753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 26568105 26577408 3167 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (60623, 1), (65207742683957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p60623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C0.p65207742683957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453
end Zelinsky.Eight
