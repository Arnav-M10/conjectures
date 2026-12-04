import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p232777 : Nat.Prime 232777 := by norm_num

theorem p17758557331 : Nat.Prime 17758557331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2543, 1), (232777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p232777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6890320244429 : Nat.Prime 6890320244429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (17758557331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p17758557331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127549 : Nat.Prime 127549 := by norm_num

theorem p153568997 : Nat.Prime 153568997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (127549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p127549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p169327841 : Nat.Prime 169327841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (23, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p58193 : Nat.Prime 58193 := by norm_num

theorem p74700724697 : Nat.Prime 74700724697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (12343, 1), (58193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p58193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1986323 : Nat.Prime 1986323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (241, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p189842123 : Nat.Prime 189842123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1741, 1), (54521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p54521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657789723 : Nat.Prime 2657789723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (189842123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p189842123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1742145522466314571 : Nat.Prime 1742145522466314571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1986323, 1), (2657789723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1986323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2657789723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p274787 : Nat.Prime 274787 := by norm_num

theorem p5495741 : Nat.Prime 5495741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (274787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p274787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65948893 : Nat.Prime 65948893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5495741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5495741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2747671 : Nat.Prime 2747671 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92041483159 : Nat.Prime 92041483159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1861, 1), (2747671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2747671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p8077271 : Nat.Prime 8077271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (739, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16154543 : Nat.Prime 16154543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8077271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p8077271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p103142959 : Nat.Prime 103142959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (797, 1), (21569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p21569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62917204991 : Nat.Prime 62917204991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (103142959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p103142959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2712253 : Nat.Prime 2712253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p228593 : Nat.Prime 228593 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p4164007 : Nat.Prime 4164007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p9013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150394330639859 : Nat.Prime 150394330639859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (228593, 1), (4164007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p228593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p4164007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p51212827 : Nat.Prime 51212827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2426272719415291 : Nat.Prime 2426272719415291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (7211, 1), (51212827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p51212827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p52365713 : Nat.Prime 52365713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (17, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32899366215595097 : Nat.Prime 32899366215595097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1433, 1), (7829, 1), (52365713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p52365713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139121 : Nat.Prime 139121 := by norm_num

theorem p3617147 : Nat.Prime 3617147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (139121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p139121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p344534855263 : Nat.Prime 344534855263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (4357, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p17183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p14919491 : Nat.Prime 14919491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (36389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p36389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193559281 : Nat.Prime 1193559281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (14919491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p14919491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411675013064355252139 : Nat.Prime 411675013064355252139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (83, 1), (1163, 1), (11677, 1), (1193559281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1193559281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p691919 : Nat.Prime 691919 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p141277 : Nat.Prime 141277 := by norm_num

theorem p4352266853741 : Nat.Prime 4352266853741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (47, 1), (2521, 1), (141277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p141277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p804367 : Nat.Prime 804367 := by norm_num

theorem p8357373131 : Nat.Prime 8357373131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1039, 1), (804367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p804367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467895892112167 : Nat.Prime 467895892112167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (43, 1), (8357373131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p8357373131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105863 : Nat.Prime 105863 := by norm_num

theorem p71551 : Nat.Prime 71551 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1306601 : Nat.Prime 1306601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23518819 : Nat.Prime 23518819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1306601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1306601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27328867679 : Nat.Prime 27328867679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (23518819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p23518819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3910815622600259 : Nat.Prime 3910815622600259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71551, 1), (27328867679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p71551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p27328867679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237509 : Nat.Prime 237509 := by norm_num

theorem p159179 : Nat.Prime 159179 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p15357887 : Nat.Prime 15357887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (73, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1745482309667923 : Nat.Prime 1745482309667923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (159179, 1), (15357887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p159179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p15357887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100267 : Nat.Prime 100267 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p18204913 : Nat.Prime 18204913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p591297940878691 : Nat.Prime 591297940878691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (7789, 1), (18204913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p18204913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p5439361 : Nat.Prime 5439361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (5, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554233 : Nat.Prime 554233 := by norm_num

theorem p13301593 : Nat.Prime 13301593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (554233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p554233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289408664808293 : Nat.Prime 289408664808293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5439361, 1), (13301593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5439361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p13301593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p65129 : Nat.Prime 65129 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p12197821 : Nat.Prime 12197821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21126625973 : Nat.Prime 21126625973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (12197821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p12197821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p128157162559 : Nat.Prime 128157162559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (29, 2), (31, 1), (179, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6664172453069 : Nat.Prime 6664172453069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (128157162559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p128157162559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59622684894495075751 : Nat.Prime 59622684894495075751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (79, 1), (151, 1), (6664172453069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p6664172453069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p95609747 : Nat.Prime 95609747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2399, 1), (19927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p19927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13091651437217 : Nat.Prime 13091651437217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (389, 1), (95609747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p95609747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39371 : Nat.Prime 39371 := by norm_num

theorem p9055331 : Nat.Prime 9055331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (39371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p39371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p32132623 : Nat.Prime 32132623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p11617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3020466563 : Nat.Prime 3020466563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (32132623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p32132623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46201056547649 : Nat.Prime 46201056547649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (239, 1), (3020466563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3020466563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p5318893 : Nat.Prime 5318893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127653433 : Nat.Prime 127653433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5318893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5318893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p797887 : Nat.Prime 797887 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p20484845569 : Nat.Prime 20484845569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 5), (11, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419598365221034111417 : Nat.Prime 419598365221034111417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3209, 1), (797887, 1), (20484845569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p797887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p20484845569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15043291 : Nat.Prime 15043291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (47, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571037 : Nat.Prime 571037 := by norm_num

theorem p3417085409 : Nat.Prime 3417085409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17, 1), (571037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p571037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420383630847468653383 : Nat.Prime 420383630847468653383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (47, 1), (15043291, 1), (3417085409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p15043291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3417085409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C24
namespace Lp3_5_23_73_163
theorem r14699 : Closed 4105155 4105728 14699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (191, 1), (1187, 1), (6890320244429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p6890320244429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14713 : Closed 4105155 4105728 14713 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (131, 1), (153568997, 1), (169327841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p153568997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p169327841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14717 : Closed 4105155 4105728 14717 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1747, 1), (72277, 1), (74700724697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p72277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p74700724697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14723 : Closed 4105155 4105728 14723 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1742145522466314571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1742145522466314571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14737 : Closed 4105155 4105728 14737 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (65948893, 1), (92041483159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p65948893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p92041483159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14753 : Closed 4105155 4105728 14753 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (16154543, 1), (62917204991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p16154543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p62917204991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14759 : Closed 4105155 4105728 14759 := by
  apply close_record _ _ _ [(3, 2), (2712253, 1), (150394330639859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2712253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p150394330639859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14779 : Closed 4105155 4105728 14779 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5813, 1), (2426272719415291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2426272719415291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14783 : Closed 4105155 4105728 14783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1777, 1), (32899366215595097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p32899366215595097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14797 : Closed 4105155 4105728 14797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (3617147, 1), (344534855263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3617147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p344534855263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14827 : Closed 4105155 4105728 14827 := by
  apply close_record _ _ _ [(3, 2), (411675013064355252139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p411675013064355252139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14843 : Closed 4105155 4105728 14843 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (691919, 1), (4352266853741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p691919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p4352266853741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14867 : Closed 4105155 4105728 14867 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (2579, 1), (467895892112167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p467895892112167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14869 : Closed 4105155 4105728 14869 := by
  apply close_record _ _ _ [(3, 2), (105863, 1), (3910815622600259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p105863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3910815622600259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14879 : Closed 4105155 4105728 14879 := by
  apply close_record _ _ _ [(3, 2), (237509, 1), (1745482309667923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p237509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1745482309667923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14887 : Closed 4105155 4105728 14887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (100267, 1), (591297940878691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p100267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p591297940878691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14897 : Closed 4105155 4105728 14897 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (197, 2), (289408664808293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p289408664808293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14923 : Closed 4105155 4105728 14923 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (1493, 1), (65129, 1), (21126625973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p65129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p21126625973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14929 : Closed 4105155 4105728 14929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59622684894495075751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p59622684894495075751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14939 : Closed 4105155 4105728 14939 := by
  apply close_record _ _ _ [(3, 2), (5647, 1), (5653, 1), (13091651437217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p13091651437217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14947 : Closed 4105155 4105728 14947 := by
  apply close_record _ _ _ [(3, 2), (9055331, 1), (46201056547649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p9055331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p46201056547649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14957 : Closed 4105155 4105728 14957 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (373, 1), (34301, 1), (36643, 1), (127653433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p34301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p36643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p127653433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14969 : Closed 4105155 4105728 14969 := by
  apply close_record _ _ _ [(3, 2), (419598365221034111417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p419598365221034111417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14983 : Closed 4105155 4105728 14983 := by
  apply close_record _ _ _ [(3, 2), (420383630847468653383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C24.p420383630847468653383, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
