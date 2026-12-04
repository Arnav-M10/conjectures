import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C56
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53231 : Nat.Prime 53231 := by norm_num

theorem p235159 : Nat.Prime 235159 := by norm_num

theorem p2821909 : Nat.Prime 2821909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (235159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p235159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p135684257 : Nat.Prime 135684257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (227, 1), (18679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p18679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1304418844793177382593 : Nat.Prime 1304418844793177382593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53231, 1), (2821909, 1), (135684257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p53231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2821909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p135684257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p35597 : Nat.Prime 35597 := by norm_num

theorem p120531443 : Nat.Prime 120531443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1693, 1), (35597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p35597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p1504757 : Nat.Prime 1504757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p527474509267 : Nat.Prime 527474509267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (1579, 1), (1504757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1504757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2034472439925388232993 : Nat.Prime 2034472439925388232993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (120531443, 1), (527474509267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p120531443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p527474509267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p1937062189 : Nat.Prime 1937062189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (677, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p8831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13018495210224239 : Nat.Prime 13018495210224239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (97, 1), (101, 1), (1937062189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1937062189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p895729 : Nat.Prime 895729 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p349199 : Nat.Prime 349199 := by norm_num

theorem p1099767330601 : Nat.Prime 1099767330601 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 2), (29, 1), (181, 1), (349199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p349199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97690132442625629 : Nat.Prime 97690132442625629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (419, 1), (1099767330601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1099767330601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p282409 : Nat.Prime 282409 := by norm_num

theorem p24318803809 : Nat.Prime 24318803809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (23, 1), (282409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p282409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p35704812691 : Nat.Prime 35704812691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (1213, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p412585051 : Nat.Prime 412585051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (73, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p109469 : Nat.Prime 109469 := by norm_num

theorem p263000148253 : Nat.Prime 263000148253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (11777, 1), (109469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p109469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p7719044041 : Nat.Prime 7719044041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (1193, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p3947649973 : Nat.Prime 3947649973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1861, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p25253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86848299407 : Nat.Prime 86848299407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3947649973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3947649973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p67477 : Nat.Prime 67477 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p108907 : Nat.Prime 108907 := by norm_num

theorem p806783057 : Nat.Prime 806783057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (463, 1), (108907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p108907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1269731 : Nat.Prime 1269731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2182513 : Nat.Prime 2182513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p2885669 : Nat.Prime 2885669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193813 : Nat.Prime 193813 := by norm_num

theorem p709451 : Nat.Prime 709451 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p588151 : Nat.Prime 588151 := by norm_num

theorem p20629984477 : Nat.Prime 20629984477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (79, 1), (588151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p588151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107351 : Nat.Prime 107351 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p250721 : Nat.Prime 250721 := by norm_num

theorem p1891250681809 : Nat.Prime 1891250681809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (29, 1), (5419, 1), (250721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p250721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819478920427839701 : Nat.Prime 819478920427839701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (619, 1), (1891250681809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1891250681809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p102877 : Nat.Prime 102877 := by norm_num

theorem p192791 : Nat.Prime 192791 := by norm_num

theorem p6940477 : Nat.Prime 6940477 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (192791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p192791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2262817 : Nat.Prime 2262817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 6), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543076081 : Nat.Prime 543076081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (2262817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2262817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p3273043 : Nat.Prime 3273043 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p17597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269685651029 : Nat.Prime 269685651029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20599, 1), (3273043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p20599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3273043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p942583 : Nat.Prime 942583 := by norm_num

theorem p6264413 : Nat.Prime 6264413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p95043019 : Nat.Prime 95043019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p13883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p151108621 : Nat.Prime 151108621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p3464360461 : Nat.Prime 3464360461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (463, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21986778740162639803 : Nat.Prime 21986778740162639803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (151108621, 1), (3464360461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p151108621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3464360461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p290627 : Nat.Prime 290627 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1712017 : Nat.Prime 1712017 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88152212761357267923401 : Nat.Prime 88152212761357267923401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (13, 1), (19, 1), (47, 1), (991, 1), (290627, 1), (1712017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p290627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1712017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p198193 : Nat.Prime 198193 := by norm_num

theorem p216703 : Nat.Prime 216703 := by norm_num

theorem p21161047951 : Nat.Prime 21161047951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (31, 1), (216703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p216703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24207603939861278197 : Nat.Prime 24207603939861278197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (198193, 1), (21161047951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p198193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p21161047951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p696313 : Nat.Prime 696313 := by norm_num

theorem p216372952310572241 : Nat.Prime 216372952310572241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (61, 1), (71, 1), (20857, 1), (696313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p696313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1075289 : Nat.Prime 1075289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7714211 : Nat.Prime 7714211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (193, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82950062319791 : Nat.Prime 82950062319791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1075289, 1), (7714211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1075289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7714211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5142903863827043 : Nat.Prime 5142903863827043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (82950062319791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p82950062319791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123429692731849033 : Nat.Prime 123429692731849033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (5142903863827043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5142903863827043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p714283 : Nat.Prime 714283 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p72139 : Nat.Prime 72139 := by norm_num

theorem p210317503273 : Nat.Prime 210317503273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (331, 1), (367, 1), (72139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p72139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115674626800151 : Nat.Prime 115674626800151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (210317503273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p210317503273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p690721 : Nat.Prime 690721 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p564476723 : Nat.Prime 564476723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6101, 1), (46261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p46261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3386860339 : Nat.Prime 3386860339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (564476723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p564476723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p114013 : Nat.Prime 114013 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p21264395743 : Nat.Prime 21264395743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (2447, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40912697409533 : Nat.Prime 40912697409533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (21264395743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p21264395743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p343019 : Nat.Prime 343019 := by norm_num

theorem p532261 : Nat.Prime 532261 := by norm_num

theorem p21290441 : Nat.Prime 21290441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (532261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p532261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42580883 : Nat.Prime 42580883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21290441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p21290441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16954646628018318493 : Nat.Prime 16954646628018318493 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1063, 1), (343019, 1), (42580883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p343019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p42580883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74377 : Nat.Prime 74377 := by norm_num

theorem p5206391 : Nat.Prime 5206391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (74377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p74377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p90659 : Nat.Prime 90659 := by norm_num

theorem p2925021977 : Nat.Prime 2925021977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (109, 1), (90659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p90659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23400175817 : Nat.Prime 23400175817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2925021977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2925021977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21668562806543 : Nat.Prime 21668562806543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (23400175817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p23400175817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17031490365942799 : Nat.Prime 17031490365942799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (21668562806543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p21668562806543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C56
namespace Lp3_5_23_53_997
theorem r48649 : Closed 18230145 18230784 48649 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1304418844793177382593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1304418844793177382593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48673 : Closed 18230145 18230784 48673 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2034472439925388232993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2034472439925388232993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48677 : Closed 18230145 18230784 48677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (4931, 1), (13018495210224239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p13018495210224239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48679 : Closed 18230145 18230784 48679 := by
  apply close_record _ _ _ [(3, 2), (895729, 1), (97690132442625629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p895729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p97690132442625629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48733 : Closed 18230145 18230784 48733 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (24318803809, 1), (35704812691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p24318803809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p35704812691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48757 : Closed 18230145 18230784 48757 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (412585051, 1), (263000148253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p412585051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p263000148253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48767 : Closed 18230145 18230784 48767 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (7719044041, 1), (86848299407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p7719044041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p86848299407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48779 : Closed 18230145 18230784 48779 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (101, 1), (12553, 1), (67477, 1), (806783057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p67477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p806783057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48787 : Closed 18230145 18230784 48787 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (379, 1), (1269731, 1), (2182513, 1), (2885669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1269731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2182513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2885669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48799 : Closed 18230145 18230784 48799 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (193813, 1), (709451, 1), (20629984477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p193813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p709451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p20629984477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48809 : Closed 18230145 18230784 48809 := by
  apply close_record _ _ _ [(3, 2), (107351, 1), (819478920427839701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p107351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p819478920427839701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48817 : Closed 18230145 18230784 48817 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (4177, 1), (17449, 1), (102877, 1), (6940477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p102877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p6940477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48823 : Closed 18230145 18230784 48823 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (543076081, 1), (269685651029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p543076081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p269685651029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48847 : Closed 18230145 18230784 48847 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (942583, 1), (6264413, 1), (95043019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p942583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p6264413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p95043019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48857 : Closed 18230145 18230784 48857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (21986778740162639803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p21986778740162639803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48859 : Closed 18230145 18230784 48859 := by
  apply close_record _ _ _ [(3, 2), (88152212761357267923401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p88152212761357267923401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48869 : Closed 18230145 18230784 48869 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (24207603939861278197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p24207603939861278197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48883 : Closed 18230145 18230784 48883 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2113, 1), (216372952310572241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p216372952310572241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48889 : Closed 18230145 18230784 48889 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (1433, 1), (123429692731849033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p123429692731849033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48907 : Closed 18230145 18230784 48907 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (714283, 1), (115674626800151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p714283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p115674626800151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48947 : Closed 18230145 18230784 48947 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (337, 1), (383, 1), (690721, 1), (3386860339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p690721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3386860339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48953 : Closed 18230145 18230784 48953 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (311, 1), (114013, 1), (40912697409533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p114013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p40912697409533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48989 : Closed 18230145 18230784 48989 := by
  apply close_record _ _ _ [(3, 2), (5227, 1), (16954646628018318493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p16954646628018318493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49003 : Closed 18230145 18230784 49003 := by
  apply close_record _ _ _ [(3, 2), (5206391, 1), (17031490365942799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p5206391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C56.p17031490365942799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
