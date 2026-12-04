import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_127.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p46769 : Nat.Prime 46769 := by norm_num

theorem p53927 : Nat.Prime 53927 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151609 : Nat.Prime 151609 := by norm_num

theorem p571869149 : Nat.Prime 571869149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (151609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p151609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p723043 : Nat.Prime 723043 := by norm_num

theorem p523470157716409 : Nat.Prime 523470157716409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 2), (43, 1), (103, 1), (139, 1), (723043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p723043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p1559267 : Nat.Prime 1559267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p18131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p144381751 : Nat.Prime 144381751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (311, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4502593994730341 : Nat.Prime 4502593994730341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1559267, 1), (144381751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1559267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p144381751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170509 : Nat.Prime 170509 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p8835586704631 : Nat.Prime 8835586704631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (73, 1), (677, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p16693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p156259 : Nat.Prime 156259 := by norm_num

theorem p1563895234762192097 : Nat.Prime 1563895234762192097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (353, 1), (5821, 1), (8011, 1), (156259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p156259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p48564317 : Nat.Prime 48564317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (59, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169691 : Nat.Prime 169691 := by norm_num

theorem p10181461 : Nat.Prime 10181461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (169691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p169691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122177533 : Nat.Prime 122177533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10181461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p10181461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1954840529 : Nat.Prime 1954840529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (122177533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p122177533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p244367 : Nat.Prime 244367 := by norm_num

theorem p1630747703472627889 : Nat.Prime 1630747703472627889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (653, 1), (5231, 1), (13567, 1), (244367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p244367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p50598329 : Nat.Prime 50598329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 2), (167, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p132961 : Nat.Prime 132961 := by norm_num

theorem p33408046783 : Nat.Prime 33408046783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (11, 1), (47, 1), (132961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p132961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2026721 : Nat.Prime 2026721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47327988793 : Nat.Prime 47327988793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (139, 1), (2026721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2026721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473279887931 : Nat.Prime 473279887931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47327988793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p47327988793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8519037982759 : Nat.Prime 8519037982759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (473279887931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p473279887931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p85121 : Nat.Prime 85121 := by norm_num

theorem p236897 : Nat.Prime 236897 := by norm_num

theorem p661877 : Nat.Prime 661877 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p322877 : Nat.Prime 322877 := by norm_num

theorem p42319488391 : Nat.Prime 42319488391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (257, 1), (322877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p322877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2793086233807 : Nat.Prime 2793086233807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (42319488391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p42319488391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8549837 : Nat.Prime 8549837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (199, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p14954257 : Nat.Prime 14954257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (29, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59817029 : Nat.Prime 59817029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14954257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p14954257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218332155851 : Nat.Prime 218332155851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (59817029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p59817029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43327183 : Nat.Prime 43327183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (71, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953198027 : Nat.Prime 953198027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43327183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p43327183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5137174978694071 : Nat.Prime 5137174978694071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (1063, 1), (953198027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p953198027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113017849531269563 : Nat.Prime 113017849531269563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5137174978694071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5137174978694071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226381 : Nat.Prime 226381 := by norm_num

theorem p469037 : Nat.Prime 469037 := by norm_num

theorem p67541329 : Nat.Prime 67541329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (469037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p469037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270165317 : Nat.Prime 270165317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67541329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p67541329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4862975707 : Nat.Prime 4862975707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (270165317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p270165317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8772808175429 : Nat.Prime 8772808175429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (4862975707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p4862975707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1392607 : Nat.Prime 1392607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5570429 : Nat.Prime 5570429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1392607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1392607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p78317 : Nat.Prime 78317 := by norm_num

theorem p44984814899 : Nat.Prime 44984814899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (6679, 1), (78317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p78317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359878519193 : Nat.Prime 359878519193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (44984814899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p44984814899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p534047 : Nat.Prime 534047 := by norm_num

theorem p338159 : Nat.Prime 338159 := by norm_num

theorem p4057909 : Nat.Prime 4057909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (338159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p338159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1582584511 : Nat.Prime 1582584511 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4057909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p4057909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1427306497 : Nat.Prime 1427306497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 2), (11, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2032862679385866019 : Nat.Prime 2032862679385866019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (521, 1), (5237, 1), (1427306497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1427306497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p357829 : Nat.Prime 357829 := by norm_num

theorem p1431317 : Nat.Prime 1431317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (357829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p357829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p358357177 : Nat.Prime 358357177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (29, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p454609 : Nat.Prime 454609 := by norm_num

theorem p3663239323 : Nat.Prime 3663239323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (454609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p454609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105186253920623 : Nat.Prime 105186253920623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (293, 1), (3663239323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3663239323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p442201 : Nat.Prime 442201 := by norm_num

theorem p4521514069021 : Nat.Prime 4521514069021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (13109, 1), (442201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p442201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p546253 : Nat.Prime 546253 := by norm_num

theorem p12017567 : Nat.Prime 12017567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (546253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p546253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2115091793 : Nat.Prime 2115091793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (12017567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p12017567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55711517827621 : Nat.Prime 55711517827621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (439, 1), (2115091793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2115091793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_127.C2
namespace Lp3_5_23_113_127
theorem r727 : Closed 4951095 4967424 727 := by
  apply close_record _ _ _ [(3, 2), (46769, 1), (53927, 1), (571869149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p46769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p53927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p571869149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4951095 4967424 733 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (523470157716409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p523470157716409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4951095 4967424 739 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (4502593994730341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p4502593994730341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4951095 4967424 743 := by
  apply close_record _ _ _ [(3, 2), (170509, 1), (8835586704631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p170509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p8835586704631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4951095 4967424 757 := by
  apply close_record _ _ _ [(3, 2), (1563895234762192097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1563895234762192097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 4951095 4967424 769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (48564317, 1), (1954840529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p48564317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1954840529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4951095 4967424 773 := by
  apply close_record _ _ _ [(3, 2), (1630747703472627889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1630747703472627889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 4951095 4967424 787 := by
  apply close_record _ _ _ [(3, 2), (50598329, 1), (33408046783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p50598329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p33408046783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4951095 4967424 797 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1867, 1), (8519037982759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p8519037982759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4951095 4967424 809 := by
  apply close_record _ _ _ [(3, 2), (7001, 1), (12653, 1), (85121, 1), (236897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p85121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p236897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4951095 4967424 823 := by
  apply close_record _ _ _ [(3, 2), (661877, 1), (2793086233807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p661877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2793086233807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4951095 4967424 827 := by
  apply close_record _ _ _ [(3, 2), (8549837, 1), (218332155851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p8549837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p218332155851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4951095 4967424 839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113017849531269563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p113017849531269563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4951095 4967424 853 := by
  apply close_record _ _ _ [(3, 2), (226381, 1), (8772808175429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p226381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p8772808175429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4951095 4967424 857 := by
  apply close_record _ _ _ [(3, 2), (5570429, 1), (359878519193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p5570429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p359878519193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4951095 4967424 859 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (534047, 1), (1582584511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p534047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1582584511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4951095 4967424 863 := by
  apply close_record _ _ _ [(3, 2), (2032862679385866019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2032862679385866019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 4951095 4967424 877 := by
  apply close_record _ _ _ [(3, 2), (4093, 1), (1431317, 1), (358357177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p1431317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p358357177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4951095 4967424 883 := by
  apply close_record _ _ _ [(3, 2), (20233, 1), (105186253920623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p105186253920623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4951095 4967424 887 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2411, 1), (4521514069021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p4521514069021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4951095 4967424 907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2371, 1), (55711517827621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C2.p55711517827621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_127
end Zelinsky.Eight
