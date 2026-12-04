import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1993.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p353657 : Nat.Prime 353657 := by norm_num

theorem p3265357519841 : Nat.Prime 3265357519841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (23, 1), (193, 1), (353657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p353657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221173 : Nat.Prime 221173 := by norm_num

theorem p409999 : Nat.Prime 409999 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p322727 : Nat.Prime 322727 := by norm_num

theorem p41331646891 : Nat.Prime 41331646891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1423, 1), (322727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p322727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p11553599 : Nat.Prime 11553599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (877, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p36481099001 : Nat.Prime 36481099001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (17, 1), (101, 1), (21247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p21247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p10156251977 : Nat.Prime 10156251977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (59, 1), (127, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59281 : Nat.Prime 59281 := by norm_num

theorem p351077 : Nat.Prime 351077 := by norm_num

theorem p374619521467 : Nat.Prime 374619521467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59281, 1), (351077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p59281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p351077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1597369 : Nat.Prime 1597369 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p236780651 : Nat.Prime 236780651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (61, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391085758145264447 : Nat.Prime 391085758145264447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (1597369, 1), (236780651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1597369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p236780651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p329591 : Nat.Prime 329591 := by norm_num

theorem p105527 : Nat.Prime 105527 := by norm_num

theorem p5065297 : Nat.Prime 5065297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (105527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p105527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p4241356759 : Nat.Prime 4241356759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (17, 1), (863, 1), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p16061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p4416616679 : Nat.Prime 4416616679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (101, 1), (197, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8833233359 : Nat.Prime 8833233359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4416616679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p4416616679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7313671 : Nat.Prime 7313671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189407 : Nat.Prime 189407 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p22887019 : Nat.Prime 22887019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (11, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8669923215467 : Nat.Prime 8669923215467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (189407, 1), (22887019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p189407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p22887019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p161401463 : Nat.Prime 161401463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (367, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12912117041 : Nat.Prime 12912117041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (161401463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p161401463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p302845825229 : Nat.Prime 302845825229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (8011, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p55453429 : Nat.Prime 55453429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (73, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p21101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53235291841 : Nat.Prime 53235291841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (5, 1), (55453429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p55453429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p74026688009 : Nat.Prime 74026688009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (7589, 1), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45691 : Nat.Prime 45691 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p12801571 : Nat.Prime 12801571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p18553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p2403679 : Nat.Prime 2403679 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (31, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p12923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3384380033 : Nat.Prime 3384380033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (2403679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2403679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86650762566863687 : Nat.Prime 86650762566863687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12801571, 1), (3384380033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p12801571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3384380033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p16431563 : Nat.Prime 16431563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (107, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427220639 : Nat.Prime 427220639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (16431563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p16431563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215249 : Nat.Prime 215249 := by norm_num

theorem p13823290781 : Nat.Prime 13823290781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (19, 1), (215249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p215249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p10970279 : Nat.Prime 10970279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p307537 : Nat.Prime 307537 := by norm_num

theorem p737144046337 : Nat.Prime 737144046337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (3121, 1), (307537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p307537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p131969 : Nat.Prime 131969 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p270709 : Nat.Prime 270709 := by norm_num

theorem p438060762383 : Nat.Prime 438060762383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (9091, 1), (270709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p270709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p14265557 : Nat.Prime 14265557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p32965687 : Nat.Prime 32965687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p8287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1780147099 : Nat.Prime 1780147099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (32965687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p32965687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138851473723 : Nat.Prime 138851473723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1780147099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1780147099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555405894893 : Nat.Prime 555405894893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (138851473723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p138851473723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46507 : Nat.Prime 46507 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1367299 : Nat.Prime 1367299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p38449 : Nat.Prime 38449 := by norm_num

theorem p1537961 : Nat.Prime 1537961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (38449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p38449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31783502027 : Nat.Prime 31783502027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10333, 1), (1537961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1537961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4042160605742934000023 : Nat.Prime 4042160605742934000023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46507, 1), (1367299, 1), (31783502027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p46507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1367299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p31783502027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p43691 : Nat.Prime 43691 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p47921693927 : Nat.Prime 47921693927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (6037, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1025935897388632931 : Nat.Prime 1025935897388632931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (43691, 1), (47921693927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p43691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p47921693927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2051871794777265863 : Nat.Prime 2051871794777265863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1025935897388632931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1025935897388632931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p87041 : Nat.Prime 87041 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1973903 : Nat.Prime 1973903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (277, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1976987 : Nat.Prime 1976987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p379463543 : Nat.Prime 379463543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4733, 1), (40087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p40087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5096071677374983 : Nat.Prime 5096071677374983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (17351, 1), (379463543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p379463543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p107123 : Nat.Prime 107123 := by norm_num

theorem p4973329891051 : Nat.Prime 4973329891051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (7549, 1), (107123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p107123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136746678684338297 : Nat.Prime 136746678684338297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (491, 1), (4973329891051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p4973329891051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1841339 : Nat.Prime 1841339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541669 : Nat.Prime 541669 := by norm_num

theorem p6500029 : Nat.Prime 6500029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (541669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p541669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579875910645693 : Nat.Prime 1579875910645693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1841339, 1), (6500029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1841339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p6500029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6319503642582773 : Nat.Prime 6319503642582773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579875910645693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1579875910645693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p80733929 : Nat.Prime 80733929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (13693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164359615094604299 : Nat.Prime 164359615094604299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (613, 1), (6173, 1), (80733929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p80733929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p818353 : Nat.Prime 818353 := by norm_num

theorem p54011299 : Nat.Prime 54011299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (818353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p818353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p16085309 : Nat.Prime 16085309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17854692991 : Nat.Prime 17854692991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (16085309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p16085309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p40519 : Nat.Prime 40519 := by norm_num

theorem p64445685061081 : Nat.Prime 64445685061081 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (461, 1), (28751, 1), (40519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p28751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p40519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1993.C11
namespace Lp3_5_23_53_1993
theorem r5023 : Closed 36442005 36461568 5023 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (67, 1), (9949, 1), (3265357519841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3265357519841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 36442005 36461568 5039 := by
  apply close_record _ _ _ [(3, 2), (221173, 1), (409999, 1), (41331646891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p221173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p409999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p41331646891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 36442005 36461568 5059 := by
  apply close_record _ _ _ [(3, 2), (8963, 1), (11553599, 1), (36481099001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11553599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p36481099001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 36442005 36461568 5077 := by
  apply close_record _ _ _ [(3, 2), (10156251977, 1), (374619521467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p10156251977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p374619521467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 36442005 36461568 5087 := by
  apply close_record _ _ _ [(3, 2), (9767, 1), (391085758145264447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p391085758145264447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 36442005 36461568 5099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1471, 1), (50411, 1), (329591, 1), (5065297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p50411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p329591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5065297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 36442005 36461568 5113 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4241356759, 1), (8833233359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p4241356759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p8833233359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 36442005 36461568 5119 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7313671, 1), (8669923215467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p7313671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p8669923215467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 36442005 36461568 5147 := by
  apply close_record _ _ _ [(3, 2), (12912117041, 1), (302845825229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p12912117041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p302845825229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 36442005 36461568 5167 := by
  apply close_record _ _ _ [(3, 2), (53235291841, 1), (74026688009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p53235291841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p74026688009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 36442005 36461568 5179 := by
  apply close_record _ _ _ [(3, 2), (45691, 1), (86650762566863687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p45691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p86650762566863687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 36442005 36461568 5189 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (427220639, 1), (13823290781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p427220639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p13823290781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 36442005 36461568 5197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (10970279, 1), (737144046337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p10970279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p737144046337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 36442005 36461568 5209 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2389, 1), (131969, 1), (438060762383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p131969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p438060762383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 36442005 36461568 5227 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (14265557, 1), (555405894893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p14265557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p555405894893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 36442005 36461568 5233 := by
  apply close_record _ _ _ [(3, 2), (4042160605742934000023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p4042160605742934000023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5237 : Closed 36442005 36461568 5237 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (2051871794777265863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p2051871794777265863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 36442005 36461568 5273 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (281, 1), (87041, 1), (1973903, 1), (1976987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p87041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1973903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1976987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 36442005 36461568 5279 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (11369, 1), (5096071677374983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p5096071677374983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 36442005 36461568 5297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (977, 1), (136746678684338297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p136746678684338297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 36442005 36461568 5303 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (433, 1), (6319503642582773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p6319503642582773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 36442005 36461568 5309 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1489, 1), (164359615094604299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p164359615094604299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 36442005 36461568 5323 := by
  apply close_record _ _ _ [(3, 2), (4337, 1), (54011299, 1), (17854692991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p54011299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p17854692991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 36442005 36461568 5333 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (24407, 1), (64445685061081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C11.p64445685061081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1993
end Zelinsky.Eight
