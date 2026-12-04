import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_887.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157907 : Nat.Prime 157907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p72379 : Nat.Prime 72379 := by norm_num

theorem p2814095521 : Nat.Prime 2814095521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 5), (5, 1), (72379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p72379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16884573127 : Nat.Prime 16884573127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2814095521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2814095521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p382931891 : Nat.Prime 382931891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (53, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765863783 : Nat.Prime 765863783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (382931891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p382931891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p217007309 : Nat.Prime 217007309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (281, 1), (27581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p27581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1736058473 : Nat.Prime 1736058473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (217007309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p217007309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4050033451076971 : Nat.Prime 4050033451076971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (23, 2), (1736058473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p1736058473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p118713219067 : Nat.Prime 118713219067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (89, 1), (787, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p704023 : Nat.Prime 704023 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3373789 : Nat.Prime 3373789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60728203 : Nat.Prime 60728203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3373789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3373789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28560048541740177353 : Nat.Prime 28560048541740177353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (7591, 1), (704023, 1), (60728203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p704023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p60728203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p634603 : Nat.Prime 634603 := by norm_num

theorem p989939 : Nat.Prime 989939 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p955139 : Nat.Prime 955139 := by norm_num

theorem p939856777 : Nat.Prime 939856777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (955139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p955139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3759427109 : Nat.Prime 3759427109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (939856777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p939856777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93609735014101 : Nat.Prime 93609735014101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (83, 1), (3759427109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3759427109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p17417675369 : Nat.Prime 17417675369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (1933, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p16811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3566839 : Nat.Prime 3566839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p396867727 : Nat.Prime 396867727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381206363 : Nat.Prime 2381206363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (396867727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p396867727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p781519 : Nat.Prime 781519 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p583481 : Nat.Prime 583481 := by norm_num

theorem p3921580468849 : Nat.Prime 3921580468849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (83, 1), (241, 1), (583481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p583481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2563341073463148851 : Nat.Prime 2563341073463148851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (769, 1), (3921580468849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3921580468849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p24084653 : Nat.Prime 24084653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1303, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p4621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48169307 : Nat.Prime 48169307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24084653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p24084653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12813035663 : Nat.Prime 12813035663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (48169307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p48169307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116068036726495171 : Nat.Prime 116068036726495171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (401, 1), (12813035663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p12813035663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p66255589 : Nat.Prime 66255589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (163, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1989428561 : Nat.Prime 1989428561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (79, 1), (193, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1669097 : Nat.Prime 1669097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p3294833 : Nat.Prime 3294833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p4789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p6220447 : Nat.Prime 6220447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (449, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p139369 : Nat.Prime 139369 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p5608639 : Nat.Prime 5608639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91439804420371181 : Nat.Prime 91439804420371181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5849, 1), (139369, 1), (5608639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p139369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5608639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2465941 : Nat.Prime 2465941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1745200696403 : Nat.Prime 1745200696403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (5801, 1), (2465941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2465941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p45853 : Nat.Prime 45853 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p3240733 : Nat.Prime 3240733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (24551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p24551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p508901 : Nat.Prime 508901 := by norm_num

theorem p33099297626741 : Nat.Prime 33099297626741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (719, 1), (4523, 1), (508901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p508901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p5489999 : Nat.Prime 5489999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (499, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2213635887940660811 : Nat.Prime 2213635887940660811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (97, 2), (223, 1), (1747, 1), (5489999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5489999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p556477 : Nat.Prime 556477 := by norm_num

theorem p5509045015361287 : Nat.Prime 5509045015361287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 2), (37, 1), (2521, 1), (556477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p556477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154253260430116037 : Nat.Prime 154253260430116037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5509045015361287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5509045015361287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48821 : Nat.Prime 48821 := by norm_num

theorem p31636009 : Nat.Prime 31636009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (48821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p48821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6201603073 : Nat.Prime 6201603073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 2), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38454018243843708773 : Nat.Prime 38454018243843708773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (31636009, 1), (6201603073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p31636009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p6201603073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p307537 : Nat.Prime 307537 := by norm_num

theorem p533723 : Nat.Prime 533723 := by norm_num

theorem p328279140503 : Nat.Prime 328279140503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307537, 1), (533723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p307537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p533723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17075873 : Nat.Prime 17075873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (139, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3770615041 : Nat.Prime 3770615041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (53, 1), (97, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135742141477 : Nat.Prime 135742141477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3770615041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3770615041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p12145153 : Nat.Prime 12145153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2234708153 : Nat.Prime 2234708153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (12145153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p12145153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p87488263 : Nat.Prime 87488263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (31, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17847605653 : Nat.Prime 17847605653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (87488263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p87488263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887.C0
namespace Lp3_5_29_37_887
theorem r1093 : Closed 14276265 14289408 1093 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (139, 1), (157907, 1), (16884573127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p157907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p16884573127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 14276265 14289408 1097 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (3517, 1), (13691, 1), (765863783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p765863783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 14276265 14289408 1109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 2), (4050033451076971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p4050033451076971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 14276265 14289408 1117 := by
  apply close_record _ _ _ [(3, 2), (5839, 1), (40763, 1), (118713219067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p40763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p118713219067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 14276265 14289408 1123 := by
  apply close_record _ _ _ [(3, 2), (28560048541740177353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p28560048541740177353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 14276265 14289408 1129 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (11519, 1), (634603, 1), (989939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p634603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p989939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 14276265 14289408 1153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18919, 1), (93609735014101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p93609735014101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 14276265 14289408 1163 := by
  apply close_record _ _ _ [(3, 2), (59, 3), (8563, 1), (17417675369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17417675369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 14276265 14289408 1187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 2), (3566839, 1), (2381206363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3566839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2381206363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 14276265 14289408 1193 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (2341, 1), (2909, 1), (35837, 1), (781519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p35837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p781519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 14276265 14289408 1213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2563341073463148851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2563341073463148851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 14276265 14289408 1217 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (116068036726495171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p116068036726495171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 14276265 14289408 1223 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (66255589, 1), (1989428561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p66255589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p1989428561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 14276265 14289408 1229 := by
  apply close_record _ _ _ [(3, 2), (1669097, 1), (3294833, 1), (6220447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p1669097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3294833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p6220447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 14276265 14289408 1237 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (91439804420371181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p91439804420371181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 14276265 14289408 1249 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (24421, 1), (1745200696403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p24421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p1745200696403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 14276265 14289408 1279 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (239, 1), (12569, 1), (45853, 1), (3240733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p45853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3240733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 14276265 14289408 1283 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (5051, 1), (33099297626741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p33099297626741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 14276265 14289408 1289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2213635887940660811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2213635887940660811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 14276265 14289408 1297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (154253260430116037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p154253260430116037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 14276265 14289408 1303 := by
  apply close_record _ _ _ [(3, 2), (38454018243843708773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p38454018243843708773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 14276265 14289408 1307 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (229, 1), (11969, 1), (328279140503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p328279140503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 14276265 14289408 1319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17075873, 1), (135742141477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17075873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p135742141477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 14276265 14289408 1327 := by
  apply close_record _ _ _ [(3, 2), (2234708153, 1), (17847605653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p2234708153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C0.p17847605653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887
end Zelinsky.Eight
