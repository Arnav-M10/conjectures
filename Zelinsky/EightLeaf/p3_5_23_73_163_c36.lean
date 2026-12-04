import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p159977 : Nat.Prime 159977 := by norm_num

theorem p174287902513 : Nat.Prime 174287902513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22697, 1), (159977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p22697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p159977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381057339513013 : Nat.Prime 1381057339513013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (283, 1), (174287902513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p174287902513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p329683 : Nat.Prime 329683 := by norm_num

theorem p62639771 : Nat.Prime 62639771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (329683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p329683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p11259601 : Nat.Prime 11259601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450384041 : Nat.Prime 450384041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11259601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p11259601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2276389 : Nat.Prime 2276389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5873083621 : Nat.Prime 5873083621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (2276389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2276389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p69031111 : Nat.Prime 69031111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (199, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p828373333 : Nat.Prime 828373333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (69031111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p69031111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112658773289 : Nat.Prime 112658773289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (828373333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p828373333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p954103 : Nat.Prime 954103 := by norm_num

theorem p11449237 : Nat.Prime 11449237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (954103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p954103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p92969712709 : Nat.Prime 92969712709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (193, 1), (2591, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p15493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57827161304999 : Nat.Prime 57827161304999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (311, 1), (92969712709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p92969712709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p4046701 : Nat.Prime 4046701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67223797013 : Nat.Prime 67223797013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4153, 1), (4046701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p4046701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11892965272351909 : Nat.Prime 11892965272351909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (641, 1), (67223797013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p67223797013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194723 : Nat.Prime 194723 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1120513 : Nat.Prime 1120513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p54509141 : Nat.Prime 54509141 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (37, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3420379262122649 : Nat.Prime 3420379262122649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1120513, 1), (54509141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1120513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p54509141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2260501 : Nat.Prime 2260501 := by
  apply prime_of_lucasCheck (a := 24) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765041657249983 : Nat.Prime 765041657249983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (43, 1), (1409, 1), (2260501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2260501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p61583 : Nat.Prime 61583 := by norm_num

theorem p9933337901 : Nat.Prime 9933337901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1613, 1), (61583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p61583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12297472321439 : Nat.Prime 12297472321439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (619, 1), (9933337901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p9933337901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2032993529235652603 : Nat.Prime 2032993529235652603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (467, 1), (12297472321439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p12297472321439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p63595837 : Nat.Prime 63595837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (139, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p3468349 : Nat.Prime 3468349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14608685989 : Nat.Prime 14608685989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (3468349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3468349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p62653 : Nat.Prime 62653 := by norm_num

theorem p127453 : Nat.Prime 127453 := by norm_num

theorem p16568891 : Nat.Prime 16568891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (127453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p127453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430791167 : Nat.Prime 430791167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (16568891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p16568891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103389880081 : Nat.Prime 103389880081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (430791167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p430791167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1240678560973 : Nat.Prime 1240678560973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103389880081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p103389880081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302191 : Nat.Prime 302191 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p843103 : Nat.Prime 843103 := by norm_num

theorem p7368898957837 : Nat.Prime 7368898957837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (179, 1), (313, 1), (843103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p843103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p908723 : Nat.Prime 908723 := by norm_num

theorem p5408719297 : Nat.Prime 5408719297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (908723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p908723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32928283080137 : Nat.Prime 32928283080137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1), (5408719297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5408719297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p20209253 : Nat.Prime 20209253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p19507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1940088289 : Nat.Prime 1940088289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (20209253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p20209253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23451787237433 : Nat.Prime 23451787237433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1511, 1), (1940088289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1940088289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328325021324063 : Nat.Prime 328325021324063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23451787237433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p23451787237433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p759467 : Nat.Prime 759467 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p8551639303 : Nat.Prime 8551639303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (7477, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p11213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268049 : Nat.Prime 268049 := by norm_num

theorem p868943 : Nat.Prime 868943 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p154799 : Nat.Prime 154799 := by norm_num

theorem p1447989847 : Nat.Prime 1447989847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1559, 1), (154799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p154799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2516441283243443 : Nat.Prime 2516441283243443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (868943, 1), (1447989847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p868943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1447989847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1128977 : Nat.Prime 1128977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67738621 : Nat.Prime 67738621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1128977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1128977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p1530228977 : Nat.Prime 1530228977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (103, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676663761475488840577 : Nat.Prime 676663761475488840577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (67738621, 1), (1530228977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p67738621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1530228977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p287173 : Nat.Prime 287173 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p9703436317 : Nat.Prime 9703436317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (8419, 1), (13721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p13721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p3876827 : Nat.Prime 3876827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p14149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379929047 : Nat.Prime 379929047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (3876827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3876827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p35747 : Nat.Prime 35747 := by norm_num

theorem p1786277518507 : Nat.Prime 1786277518507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (179, 1), (1193, 1), (35747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p35747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1229213 : Nat.Prime 1229213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p4201579 : Nat.Prime 4201579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p680942258152119920317 : Nat.Prime 680942258152119920317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (61, 1), (6211, 1), (1229213, 1), (4201579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1229213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p4201579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130957 : Nat.Prime 130957 := by norm_num

theorem p1309571 : Nat.Prime 1309571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (130957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p130957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p720887 : Nat.Prime 720887 := by norm_num

theorem p1812514649909 : Nat.Prime 1812514649909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (15331, 1), (720887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p720887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p87257 : Nat.Prime 87257 := by norm_num

theorem p16229803 : Nat.Prime 16229803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (87257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p87257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259676849 : Nat.Prime 259676849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16229803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p16229803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1053565149688975681 : Nat.Prime 1053565149688975681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (1511, 1), (2797, 1), (259676849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p259676849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p1794313 : Nat.Prime 1794313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2793537200693 : Nat.Prime 2793537200693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (55603, 1), (1794313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p55603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1794313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3190219483191407 : Nat.Prime 3190219483191407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (2793537200693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2793537200693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2073642664074414551 : Nat.Prime 2073642664074414551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (3190219483191407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3190219483191407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3889199 : Nat.Prime 3889199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (149, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769166201730977 : Nat.Prime 769166201730977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (23, 2), (1669, 1), (3889199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3889199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p332309 : Nat.Prime 332309 := by norm_num

theorem p68319324232751 : Nat.Prime 68319324232751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (47, 1), (17497, 1), (332309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p332309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C36
namespace Lp3_5_23_73_163
theorem r18787 : Closed 4105155 4105728 18787 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (9767, 1), (1381057339513013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1381057339513013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18793 : Closed 4105155 4105728 18793 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (197, 1), (62639771, 1), (450384041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p62639771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p450384041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18797 : Closed 4105155 4105728 18797 := by
  apply close_record _ _ _ [(3, 2), (5873083621, 1), (112658773289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p5873083621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p112658773289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18803 : Closed 4105155 4105728 18803 := by
  apply close_record _ _ _ [(3, 2), (11449237, 1), (57827161304999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p11449237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p57827161304999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18839 : Closed 4105155 4105728 18839 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (47, 1), (11892965272351909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p11892965272351909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18859 : Closed 4105155 4105728 18859 := by
  apply close_record _ _ _ [(3, 2), (194723, 1), (3420379262122649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p194723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3420379262122649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18869 : Closed 4105155 4105728 18869 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1907, 1), (765041657249983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p765041657249983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18899 : Closed 4105155 4105728 18899 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (2032993529235652603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2032993529235652603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18913 : Closed 4105155 4105728 18913 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (63595837, 1), (14608685989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p63595837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p14608685989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18917 : Closed 4105155 4105728 18917 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (233, 1), (62653, 1), (1240678560973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p62653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1240678560973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18919 : Closed 4105155 4105728 18919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (302191, 1), (7368898957837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p302191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7368898957837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18947 : Closed 4105155 4105728 18947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1459, 1), (1999, 1), (32928283080137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p32928283080137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18959 : Closed 4105155 4105728 18959 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (25951, 1), (328325021324063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p25951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p328325021324063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18973 : Closed 4105155 4105728 18973 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (383, 1), (759467, 1), (8551639303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p759467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p8551639303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18979 : Closed 4105155 4105728 18979 := by
  apply close_record _ _ _ [(3, 2), (268049, 1), (2516441283243443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p268049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2516441283243443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19009 : Closed 4105155 4105728 19009 := by
  apply close_record _ _ _ [(3, 2), (676663761475488840577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p676663761475488840577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19013 : Closed 4105155 4105728 19013 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8377, 1), (287173, 1), (9703436317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p287173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p9703436317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19037 : Closed 4105155 4105728 19037 := by
  apply close_record _ _ _ [(3, 2), (379929047, 1), (1786277518507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p379929047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1786277518507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19069 : Closed 4105155 4105728 19069 := by
  apply close_record _ _ _ [(3, 2), (680942258152119920317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p680942258152119920317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19073 : Closed 4105155 4105728 19073 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (1309571, 1), (1812514649909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1309571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1812514649909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19079 : Closed 4105155 4105728 19079 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (1053565149688975681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p1053565149688975681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19087 : Closed 4105155 4105728 19087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (2073642664074414551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p2073642664074414551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19139 : Closed 4105155 4105728 19139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (24103, 1), (769166201730977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p24103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p769166201730977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19157 : Closed 4105155 4105728 19157 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (29, 1), (7079, 1), (68319324232751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C36.p68319324232751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
