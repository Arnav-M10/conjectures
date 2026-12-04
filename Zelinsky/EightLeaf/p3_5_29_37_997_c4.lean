import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_997.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p256801 : Nat.Prime 256801 := by norm_num

theorem p1540807 : Nat.Prime 1540807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (256801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p256801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165317 : Nat.Prime 165317 := by norm_num

theorem p3967609 : Nat.Prime 3967609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (165317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p165317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1069441 : Nat.Prime 1069441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1422356531 : Nat.Prime 1422356531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1069441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1069441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2844713063 : Nat.Prime 2844713063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1422356531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1422356531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p86161 : Nat.Prime 86161 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p2327051 : Nat.Prime 2327051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251321509 : Nat.Prime 251321509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2327051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2327051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p46117528033573 : Nat.Prime 46117528033573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (73, 1), (199, 1), (5147, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128944608381870109 : Nat.Prime 128944608381870109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (46117528033573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p46117528033573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p260800781 : Nat.Prime 260800781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1097, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p11887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p7228712083 : Nat.Prime 7228712083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4723, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462637573313 : Nat.Prime 462637573313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7228712083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p7228712083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p805219 : Nat.Prime 805219 := by norm_num

theorem p64699715440303 : Nat.Prime 64699715440303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (113, 1), (3203, 1), (805219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p805219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p8606041 : Nat.Prime 8606041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103272493 : Nat.Prime 103272493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8606041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p8606041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4133971 : Nat.Prime 4133971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5704879981 : Nat.Prime 5704879981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (4133971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p4133971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9426514846458602129 : Nat.Prime 9426514846458602129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103272493, 1), (5704879981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p103272493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5704879981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p53657 : Nat.Prime 53657 := by norm_num

theorem p44213369 : Nat.Prime 44213369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (53657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p53657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88426739 : Nat.Prime 88426739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44213369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p44213369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p182755093 : Nat.Prime 182755093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (89, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p13163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124209118087429453723 : Nat.Prime 124209118087429453723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (88426739, 1), (182755093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p88426739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p182755093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p317599 : Nat.Prime 317599 := by norm_num

theorem p94644503 : Nat.Prime 94644503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (317599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p317599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9653739307 : Nat.Prime 9653739307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (94644503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p94644503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336297662498653 : Nat.Prime 336297662498653 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (2903, 1), (9653739307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p9653739307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p633449 : Nat.Prime 633449 := by norm_num

theorem p1266899 : Nat.Prime 1266899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (633449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p633449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5009318647 : Nat.Prime 5009318647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (659, 1), (1266899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1266899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6642356525923 : Nat.Prime 6642356525923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (5009318647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5009318647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26569426103692001 : Nat.Prime 26569426103692001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 3), (6642356525923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p6642356525923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p495151 : Nat.Prime 495151 := by norm_num

theorem p273126281903 : Nat.Prime 273126281903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (709, 1), (495151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p495151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p719974649 : Nat.Prime 719974649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (29, 1), (71, 1), (109, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1197281 : Nat.Prime 1197281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2394563 : Nat.Prime 2394563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1197281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1197281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p180224389633 : Nat.Prime 180224389633 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (7, 2), (2394563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2394563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p70123 : Nat.Prime 70123 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p368942047 : Nat.Prime 368942047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1283, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130734212024623514689 : Nat.Prime 130734212024623514689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (31, 1), (283, 1), (70123, 1), (368942047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p70123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p368942047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p46499 : Nat.Prime 46499 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3300331 : Nat.Prime 3300331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (73, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97485177079 : Nat.Prime 97485177079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (547, 1), (3300331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3300331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p532421 : Nat.Prime 532421 := by norm_num

theorem p344753 : Nat.Prime 344753 := by norm_num

theorem p1539666899 : Nat.Prime 1539666899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (344753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p344753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47545557421883783 : Nat.Prime 47545557421883783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (532421, 1), (1539666899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p532421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1539666899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p118247 : Nat.Prime 118247 := by norm_num

theorem p61283 : Nat.Prime 61283 := by norm_num

theorem p912626437 : Nat.Prime 912626437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (73, 1), (61283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p61283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3696137069851 : Nat.Prime 3696137069851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 2), (912626437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p912626437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p16294870681 : Nat.Prime 16294870681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1459, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p8461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2369537 : Nat.Prime 2369537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6609971 : Nat.Prime 6609971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139441268321298912119 : Nat.Prime 139441268321298912119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (53, 1), (1787, 1), (2369537, 1), (6609971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2369537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p6609971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p759179 : Nat.Prime 759179 := by norm_num

theorem p1518359 : Nat.Prime 1518359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (759179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p759179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p50833241 : Nat.Prime 50833241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (89, 1), (109, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140200647587277174893 : Nat.Prime 140200647587277174893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (1949, 1), (1518359, 1), (50833241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1518359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p50833241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911321 : Nat.Prime 911321 := by norm_num

theorem p5467927 : Nat.Prime 5467927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (911321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p911321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p38201 : Nat.Prime 38201 := by norm_num

theorem p1097973143 : Nat.Prime 1097973143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2053, 1), (38201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p38201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p639020369227 : Nat.Prime 639020369227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (1097973143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1097973143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p91673 : Nat.Prime 91673 := by norm_num

theorem p938364829 : Nat.Prime 938364829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (853, 1), (91673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p91673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38917 : Nat.Prime 38917 := by norm_num

theorem p654991 : Nat.Prime 654991 := by norm_num

theorem p152941708483 : Nat.Prime 152941708483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (38917, 1), (654991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p38917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p654991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70327 : Nat.Prime 70327 := by norm_num

theorem p497297 : Nat.Prime 497297 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p5505653 : Nat.Prime 5505653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2047982650515869 : Nat.Prime 2047982650515869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (497297, 1), (5505653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p497297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5505653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p34327 : Nat.Prime 34327 := by norm_num

theorem p4325203 : Nat.Prime 4325203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (34327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p34327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14130593908309 : Nat.Prime 14130593908309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (601, 1), (4325203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p4325203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2600029279128857 : Nat.Prime 2600029279128857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (14130593908309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p14130593908309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p770145037 : Nat.Prime 770145037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (373, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p43044637 : Nat.Prime 43044637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (811, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10072445059 : Nat.Prime 10072445059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (43044637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p43044637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997.C4
namespace Lp3_5_29_37_997
theorem r2017 : Closed 16046715 16063488 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (509, 1), (2879, 1), (1540807, 1), (3967609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1540807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3967609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 16046715 16063488 2027 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (47, 1), (587, 1), (2833, 1), (2844713063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2844713063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 16046715 16063488 2029 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (21683, 1), (86161, 1), (251321509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p86161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p251321509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 16046715 16063488 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (128944608381870109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p128944608381870109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 16046715 16063488 2053 := by
  apply close_record _ _ _ [(3, 2), (260800781, 1), (462637573313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p260800781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p462637573313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 16046715 16063488 2063 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (7879, 1), (64699715440303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p64699715440303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 16046715 16063488 2069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9426514846458602129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p9426514846458602129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 16046715 16063488 2083 := by
  apply close_record _ _ _ [(3, 2), (124209118087429453723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p124209118087429453723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 16046715 16063488 2087 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9043, 1), (336297662498653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p336297662498653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 16046715 16063488 2099 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101, 1), (26569426103692001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p26569426103692001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 16046715 16063488 2113 := by
  apply close_record _ _ _ [(3, 2), (12757, 1), (36683, 1), (273126281903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p36683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p273126281903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 16046715 16063488 2129 := by
  apply close_record _ _ _ [(3, 2), (719974649, 1), (180224389633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p719974649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p180224389633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 16046715 16063488 2137 := by
  apply close_record _ _ _ [(3, 2), (130734212024623514689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p130734212024623514689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 16046715 16063488 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (97, 1), (46499, 1), (97485177079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p46499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p97485177079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 16046715 16063488 2153 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (47545557421883783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p47545557421883783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 16046715 16063488 2179 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (118247, 1), (3696137069851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p118247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3696137069851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 16046715 16063488 2203 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (2239, 1), (3373, 1), (16294870681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p16294870681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 16046715 16063488 2207 := by
  apply close_record _ _ _ [(3, 2), (139441268321298912119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p139441268321298912119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 16046715 16063488 2213 := by
  apply close_record _ _ _ [(3, 2), (140200647587277174893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p140200647587277174893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2237 : Closed 16046715 16063488 2237 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5467927, 1), (639020369227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p5467927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p639020369227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 16046715 16063488 2239 := by
  apply close_record _ _ _ [(3, 2), (938364829, 1), (152941708483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p938364829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p152941708483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 16046715 16063488 2243 := by
  apply close_record _ _ _ [(3, 2), (70327, 1), (2047982650515869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p70327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2047982650515869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 16046715 16063488 2267 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (797, 1), (2600029279128857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p2600029279128857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 16046715 16063488 2269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (770145037, 1), (10072445059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p770145037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C4.p10072445059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997
end Zelinsky.Eight
