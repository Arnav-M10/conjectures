import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2027.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p264101 : Nat.Prime 264101 := by norm_num

theorem p1584607 : Nat.Prime 1584607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (264101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p264101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p376927 : Nat.Prime 376927 := by norm_num

theorem p11307811 : Nat.Prime 11307811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (376927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p376927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8119008299 : Nat.Prime 8119008299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (11307811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p11307811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2373750389908371379459 : Nat.Prime 2373750389908371379459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (191, 1), (1584607, 1), (8119008299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1584607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p8119008299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p7602509 : Nat.Prime 7602509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (167, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106435127 : Nat.Prime 106435127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (7602509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7602509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46062994263061 : Nat.Prime 46062994263061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7213, 1), (106435127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p106435127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1096115011483799557 : Nat.Prime 1096115011483799557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (661, 1), (46062994263061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p46062994263061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230184152411597906971 : Nat.Prime 230184152411597906971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1096115011483799557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1096115011483799557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p79657 : Nat.Prime 79657 := by norm_num

theorem p806783 : Nat.Prime 806783 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p83828369 : Nat.Prime 83828369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (467, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167656739 : Nat.Prime 167656739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83828369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p83828369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233881 : Nat.Prime 233881 := by norm_num

theorem p2444524213 : Nat.Prime 2444524213 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (233881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p233881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p815895915039923231 : Nat.Prime 815895915039923231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (113, 1), (6869, 1), (2444524213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2444524213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p52879 : Nat.Prime 52879 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p7711019 : Nat.Prime 7711019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p12809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54075965936802568679 : Nat.Prime 54075965936802568679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5477, 1), (12107, 1), (52879, 1), (7711019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p52879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7711019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432607727494420549433 : Nat.Prime 432607727494420549433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (54075965936802568679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p54075965936802568679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1264618463 : Nat.Prime 1264618463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (757, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3541226625659467009 : Nat.Prime 3541226625659467009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (11, 1), (313, 1), (353, 1), (1264618463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1264618463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p41400079651891 : Nat.Prime 41400079651891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (1297, 1), (2539, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p910801752341603 : Nat.Prime 910801752341603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41400079651891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p41400079651891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8989613295611621611 : Nat.Prime 8989613295611621611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (910801752341603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p910801752341603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747521 : Nat.Prime 747521 := by norm_num

theorem p134553781 : Nat.Prime 134553781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (747521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p747521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p1188261131 : Nat.Prime 1188261131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1249, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18401411874667 : Nat.Prime 18401411874667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (89, 1), (1188261131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1188261131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140909 : Nat.Prime 140909 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p85741788506149 : Nat.Prime 85741788506149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (151, 1), (181, 1), (821, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p35381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17834292009278993 : Nat.Prime 17834292009278993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (85741788506149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p85741788506149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p104707 : Nat.Prime 104707 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2900839 : Nat.Prime 2900839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (137, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150843629 : Nat.Prime 150843629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2900839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2900839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301687259 : Nat.Prime 301687259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (150843629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p150843629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63177535656227 : Nat.Prime 63177535656227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (104707, 1), (301687259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p104707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p301687259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312097026141761381 : Nat.Prime 312097026141761381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (63177535656227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p63177535656227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p109363 : Nat.Prime 109363 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p288065595439 : Nat.Prime 288065595439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (21757, 1), (31981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p31981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p155631901 : Nat.Prime 155631901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p12653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12244513 : Nat.Prime 12244513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19542242749 : Nat.Prime 19542242749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (12244513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p12244513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p2565319866446985680911 : Nat.Prime 2565319866446985680911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (557, 1), (593, 1), (773, 1), (829, 1), (2897, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p38281627 : Nat.Prime 38281627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (101, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43626124945471 : Nat.Prime 43626124945471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37987, 1), (38281627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p37987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p38281627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p244315987 : Nat.Prime 244315987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3719, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p10949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14841707578277 : Nat.Prime 14841707578277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15187, 1), (244315987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p244315987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733863072915484543 : Nat.Prime 733863072915484543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (67, 1), (14841707578277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p14841707578277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220747 : Nat.Prime 220747 := by norm_num

theorem p49811 : Nat.Prime 49811 := by norm_num

theorem p644411 : Nat.Prime 644411 := by norm_num

theorem p4172838321731 : Nat.Prime 4172838321731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (49811, 1), (644411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p49811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p644411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8345676643463 : Nat.Prime 8345676643463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4172838321731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p4172838321731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p47147 : Nat.Prime 47147 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p31238699 : Nat.Prime 31238699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (127, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p6473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7918176260624498203 : Nat.Prime 7918176260624498203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (3331, 1), (47147, 1), (31238699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p47147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p31238699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858223 : Nat.Prime 858223 := by norm_num

theorem p13731569 : Nat.Prime 13731569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (858223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p858223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p11280850482973 : Nat.Prime 11280850482973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (283, 1), (1871, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p747343 : Nat.Prime 747343 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p100517 : Nat.Prime 100517 := by norm_num

theorem p38714926687 : Nat.Prime 38714926687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (2791, 1), (100517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p100517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479153 : Nat.Prime 479153 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p136810703 : Nat.Prime 136810703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (53, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5511766943162027 : Nat.Prime 5511766943162027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (33629, 1), (136810703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p33629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p136810703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p10903727 : Nat.Prime 10903727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1499, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p73467833 : Nat.Prime 73467833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (25439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p25439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146935667 : Nat.Prime 146935667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73467833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p73467833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14371189846603 : Nat.Prime 14371189846603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16301, 1), (146935667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p146935667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p87793 : Nat.Prime 87793 := by norm_num

theorem p80809 : Nat.Prime 80809 := by norm_num

theorem p4202069 : Nat.Prime 4202069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (80809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p80809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2611751 : Nat.Prime 2611751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (31, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15670507 : Nat.Prime 15670507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2611751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2611751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p18658349 : Nat.Prime 18658349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1103, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p95003 : Nat.Prime 95003 := by norm_num

theorem p4307626027 : Nat.Prime 4307626027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (229, 1), (95003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p95003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93715139275608827219 : Nat.Prime 93715139275608827219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (18658349, 1), (4307626027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p18658349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p4307626027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p28541 : Nat.Prime 28541 := by norm_num

theorem p117721 : Nat.Prime 117721 := by norm_num

theorem p13700369981 : Nat.Prime 13700369981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 2), (117721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p117721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2027.C7
namespace Lp3_5_23_53_2027
theorem r3943 : Closed 37063695 37083904 3943 := by
  apply close_record _ _ _ [(3, 2), (2373750389908371379459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2373750389908371379459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 37063695 37083904 3947 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (230184152411597906971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p230184152411597906971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 37063695 37083904 3967 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (79657, 1), (806783, 1), (167656739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p79657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p806783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p167656739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 37063695 37083904 3989 := by
  apply close_record _ _ _ [(3, 1), (8933, 1), (815895915039923231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p815895915039923231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 37063695 37083904 4007 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (432607727494420549433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p432607727494420549433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 37063695 37083904 4013 := by
  apply close_record _ _ _ [(3, 1), (2083, 1), (3541226625659467009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3541226625659467009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 37063695 37083904 4019 := by
  apply close_record _ _ _ [(3, 1), (823, 1), (8989613295611621611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p8989613295611621611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 37063695 37083904 4027 := by
  apply close_record _ _ _ [(3, 2), (134553781, 1), (18401411874667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p134553781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p18401411874667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 37063695 37083904 4057 := by
  apply close_record _ _ _ [(3, 2), (140909, 1), (17834292009278993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p140909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p17834292009278993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 37063695 37083904 4073 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (251, 1), (312097026141761381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p312097026141761381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 37063695 37083904 4079 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (5147, 1), (109363, 1), (288065595439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p109363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p288065595439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 37063695 37083904 4093 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (155631901, 1), (19542242749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p155631901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p19542242749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 37063695 37083904 4099 := by
  apply close_record _ _ _ [(3, 2), (2565319866446985680911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p2565319866446985680911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4127 : Closed 37063695 37083904 4127 := by
  apply close_record _ _ _ [(3, 1), (5407, 1), (33073, 1), (43626124945471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p33073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p43626124945471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 37063695 37083904 4129 := by
  apply close_record _ _ _ [(3, 2), (3547, 1), (733863072915484543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p733863072915484543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 37063695 37083904 4133 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (137, 1), (220747, 1), (8345676643463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p220747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p8345676643463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 37063695 37083904 4139 := by
  apply close_record _ _ _ [(3, 1), (991, 1), (7918176260624498203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p7918176260624498203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 37063695 37083904 4153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13731569, 1), (11280850482973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13731569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p11280850482973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 37063695 37083904 4157 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (863, 1), (747343, 1), (38714926687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p747343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p38714926687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 37063695 37083904 4159 := by
  apply close_record _ _ _ [(3, 2), (479153, 1), (5511766943162027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p479153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p5511766943162027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 37063695 37083904 4177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10903727, 1), (14371189846603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p10903727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p14371189846603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 37063695 37083904 4217 := by
  apply close_record _ _ _ [(3, 1), (1409, 1), (87793, 1), (4202069, 1), (15670507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p87793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p4202069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p15670507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 37063695 37083904 4219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (93715139275608827219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p93715139275608827219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 37063695 37083904 4229 := by
  apply close_record _ _ _ [(3, 1), (1301, 1), (16103, 1), (28541, 1), (13700369981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p28541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C7.p13700369981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2027
end Zelinsky.Eight
