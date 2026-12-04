import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p272989 : Nat.Prime 272989 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p15584143 : Nat.Prime 15584143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (59, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p67807 : Nat.Prime 67807 := by norm_num

theorem p189977 : Nat.Prime 189977 := by norm_num

theorem p89424657826097807 : Nat.Prime 89424657826097807 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (31, 1), (71, 1), (83, 1), (67807, 1), (189977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p67807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p189977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4904759 : Nat.Prime 4904759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (239, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9809519 : Nat.Prime 9809519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4904759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p4904759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p81701 : Nat.Prime 81701 := by norm_num

theorem p38889677 : Nat.Prime 38889677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (81701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p81701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p27634363 : Nat.Prime 27634363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (28607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p28607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1160643247 : Nat.Prime 1160643247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (27634363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p27634363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67317308327 : Nat.Prime 67317308327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1160643247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p1160643247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p46349 : Nat.Prime 46349 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1876631 : Nat.Prime 1876631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347919880877 : Nat.Prime 347919880877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46349, 1), (1876631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p46349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p1876631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p55633 : Nat.Prime 55633 := by norm_num

theorem p445175267 : Nat.Prime 445175267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4001, 1), (55633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p55633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26627713420339 : Nat.Prime 26627713420339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3323, 1), (445175267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p445175267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p19758149 : Nat.Prime 19758149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (37, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p67232041 : Nat.Prime 67232041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (577, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7529988593 : Nat.Prime 7529988593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (67232041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p67232041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p54763129 : Nat.Prime 54763129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (7, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p12073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p226609 : Nat.Prime 226609 := by norm_num

theorem p20394811 : Nat.Prime 20394811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (226609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p226609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p46912603 : Nat.Prime 46912603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (607, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187650413 : Nat.Prime 187650413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46912603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p46912603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p179383 : Nat.Prime 179383 := by norm_num

theorem p660833 : Nat.Prime 660833 := by norm_num

theorem p7929997 : Nat.Prime 7929997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (660833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p660833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170945469366238373 : Nat.Prime 170945469366238373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2311, 1), (179383, 1), (7929997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p179383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7929997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p118751 : Nat.Prime 118751 := by norm_num

theorem p261529 : Nat.Prime 261529 := by norm_num

theorem p197722378266345131 : Nat.Prime 197722378266345131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (1867, 1), (118751, 1), (261529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p118751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p261529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p157013 : Nat.Prime 157013 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p116575687 : Nat.Prime 116575687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (31, 1), (139, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6761389847 : Nat.Prime 6761389847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (116575687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p116575687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p961133 : Nat.Prime 961133 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p239049642947 : Nat.Prime 239049642947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (751, 1), (787, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p1483451 : Nat.Prime 1483451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (29669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p29669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p53327 : Nat.Prime 53327 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p49409 : Nat.Prime 49409 := by norm_num

theorem p1050632977 : Nat.Prime 1050632977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (443, 1), (49409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p49409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6103819 : Nat.Prime 6103819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (193, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465106393312837 : Nat.Prime 465106393312837 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (11, 1), (139, 1), (4153, 1), (6103819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p6103819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_163.C0
namespace Lp3_5_29_73_163
theorem r167 : Closed 5176065 5225472 167 := by
  apply close_record _ _ _ [(3, 2), (19583, 1), (272989, 1), (15584143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p19583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p272989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p15584143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5176065 5225472 173 := by
  apply close_record _ _ _ [(3, 2), (89424657826097807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p89424657826097807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 5176065 5225472 179 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (9809519, 1), (38889677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p9809519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p38889677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5176065 5225472 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (2549, 1), (67317308327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p67317308327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5176065 5225472 197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (853, 1), (347919880877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p347919880877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5176065 5225472 199 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (26627713420339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p26627713420339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5176065 5225472 223 := by
  apply close_record _ _ _ [(3, 2), (19758149, 1), (7529988593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p19758149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p7529988593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5176065 5225472 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (653, 1), (17041, 1), (54763129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p54763129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5176065 5225472 229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (20394811, 1), (187650413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p20394811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p187650413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5176065 5225472 239 := by
  apply close_record _ _ _ [(3, 2), (170945469366238373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p170945469366238373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 5176065 5225472 257 := by
  apply close_record _ _ _ [(3, 2), (197722378266345131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p197722378266345131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 5176065 5225472 263 := by
  apply close_record _ _ _ [(3, 2), (6301, 1), (8527, 1), (24547, 1), (157013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p24547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p157013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5176065 5225472 269 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (439, 1), (1553, 1), (6761389847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p6761389847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5176065 5225472 277 := by
  apply close_record _ _ _ [(3, 2), (961133, 1), (239049642947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p961133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p239049642947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5176065 5225472 283 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (3613, 1), (18731, 1), (1483451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p1483451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5176065 5225472 307 := by
  apply close_record _ _ _ [(3, 2), (5039, 1), (53327, 1), (1050632977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p53327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p1050632977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5176065 5225472 313 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (465106393312837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_163.C0.p465106393312837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_163
end Zelinsky.Eight
