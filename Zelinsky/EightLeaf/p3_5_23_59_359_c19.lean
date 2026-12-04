import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233251 : Nat.Prime 233251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1929841 : Nat.Prime 1929841 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p31667 : Nat.Prime 31667 := by norm_num

theorem p17923523 : Nat.Prime 17923523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (31667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p31667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215082277 : Nat.Prime 215082277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17923523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p17923523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p39509 : Nat.Prime 39509 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p43314149 : Nat.Prime 43314149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p9343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p489431431872527 : Nat.Prime 489431431872527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (39509, 1), (43314149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p39509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p43314149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p801461 : Nat.Prime 801461 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p46073 : Nat.Prime 46073 := by norm_num

theorem p850046851 : Nat.Prime 850046851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1), (46073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p46073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p65425153 : Nat.Prime 65425153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (13, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340588952984341 : Nat.Prime 340588952984341 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (28921, 1), (65425153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p28921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p65425153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1056311 : Nat.Prime 1056311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1876339426119841 : Nat.Prime 1876339426119841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (127, 1), (883, 1), (1056311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1056311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23041448152751647481 : Nat.Prime 23041448152751647481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (307, 1), (1876339426119841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1876339426119841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278611 : Nat.Prime 278611 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p925663 : Nat.Prime 925663 := by norm_num

theorem p103674257 : Nat.Prime 103674257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (925663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p925663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2462619828497053 : Nat.Prime 2462619828497053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (29, 1), (199, 1), (103674257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p103674257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p27751 : Nat.Prime 27751 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p2107771 : Nat.Prime 2107771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p10037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22695188172149 : Nat.Prime 22695188172149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (27751, 1), (2107771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p27751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2107771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62969 : Nat.Prime 62969 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p5364279917 : Nat.Prime 5364279917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (631, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4709773395766997 : Nat.Prime 4709773395766997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (1103, 1), (5364279917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5364279917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p92693 : Nat.Prime 92693 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p360989 : Nat.Prime 360989 := by norm_num

theorem p67865933 : Nat.Prime 67865933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (360989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p360989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p696874862869666181299 : Nat.Prime 696874862869666181299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (389, 1), (1217, 1), (92693, 1), (67865933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p92693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p67865933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40471 : Nat.Prime 40471 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1034740181 : Nat.Prime 1034740181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (463, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51752732961790477 : Nat.Prime 51752732961790477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (18043, 1), (1034740181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p18043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1034740181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p245437 : Nat.Prime 245437 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p328061861 : Nat.Prime 328061861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (557, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656123723 : Nat.Prime 656123723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (328061861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p328061861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3936742339 : Nat.Prime 3936742339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (656123723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p656123723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94481816137 : Nat.Prime 94481816137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3936742339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3936742339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13155859 : Nat.Prime 13155859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p452005520573 : Nat.Prime 452005520573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (79, 1), (1583, 1), (22039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p22039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142573 : Nat.Prime 142573 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p13336489 : Nat.Prime 13336489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (11, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590599 : Nat.Prime 590599 := by norm_num

theorem p368533777 : Nat.Prime 368533777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (590599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p590599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1145329 : Nat.Prime 1145329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (107, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p3111457 : Nat.Prime 3111457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (32411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p32411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p84520729 : Nat.Prime 84520729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (31727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p31727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p300857 : Nat.Prime 300857 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p486433 : Nat.Prime 486433 := by norm_num

theorem p16880197967 : Nat.Prime 16880197967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17351, 1), (486433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p486433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2110736859645703170781 : Nat.Prime 2110736859645703170781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (2309, 1), (300857, 1), (16880197967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p300857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p16880197967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p227363 : Nat.Prime 227363 := by norm_num

theorem p67763 : Nat.Prime 67763 := by norm_num

theorem p16079482271 : Nat.Prime 16079482271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (61, 1), (389, 1), (67763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p67763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p29337031 : Nat.Prime 29337031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356819 : Nat.Prime 356819 := by norm_num

theorem p30703 : Nat.Prime 30703 := by norm_num

theorem p14184787 : Nat.Prime 14184787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (30703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p30703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p20041187 : Nat.Prime 20041187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (751, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p24873712355497 : Nat.Prime 24873712355497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (79, 1), (16231, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p18797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14327258316766273 : Nat.Prime 14327258316766273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (24873712355497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p24873712355497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2357059 : Nat.Prime 2357059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p1451321 : Nat.Prime 1451321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11610569 : Nat.Prime 11610569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1451321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1451321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p355109 : Nat.Prime 355109 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p200853593 : Nat.Prime 200853593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1889, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9209330834195856167 : Nat.Prime 9209330834195856167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5869, 1), (355109, 1), (200853593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p355109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p200853593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115471 : Nat.Prime 115471 := by norm_num

theorem p172867 : Nat.Prime 172867 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p35884791457 : Nat.Prime 35884791457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (41, 1), (89, 2), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p614881 : Nat.Prime 614881 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6477241 : Nat.Prime 6477241 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p717083413592806586743 : Nat.Prime 717083413592806586743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (97, 1), (449, 1), (614881, 1), (6477241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p614881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p6477241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572497 : Nat.Prime 572497 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p53034901 : Nat.Prime 53034901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p10399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48686039119 : Nat.Prime 48686039119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (53034901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p53034901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76826569729783 : Nat.Prime 76826569729783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (48686039119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p48686039119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C19
namespace Lp3_5_23_59_359
theorem r10687 : Closed 7307445 7308928 10687 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (233251, 1), (1929841, 1), (215082277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p233251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1929841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p215082277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10709 : Closed 7307445 7308928 10709 := by
  apply close_record _ _ _ [(3, 1), (7, 3), (12161, 1), (489431431872527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p489431431872527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10723 : Closed 7307445 7308928 10723 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (1811, 1), (801461, 1), (850046851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p801461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p850046851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10729 : Closed 7307445 7308928 10729 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (19, 1), (887, 1), (340588952984341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p340588952984341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10733 : Closed 7307445 7308928 10733 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (23041448152751647481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p23041448152751647481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10753 : Closed 7307445 7308928 10753 := by
  apply close_record _ _ _ [(3, 2), (278611, 1), (2462619828497053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p278611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2462619828497053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10789 : Closed 7307445 7308928 10789 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (661, 1), (1123, 1), (22695188172149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p22695188172149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10799 : Closed 7307445 7308928 10799 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (62969, 1), (4709773395766997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p62969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p4709773395766997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10837 : Closed 7307445 7308928 10837 := by
  apply close_record _ _ _ [(3, 2), (696874862869666181299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p696874862869666181299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10847 : Closed 7307445 7308928 10847 := by
  apply close_record _ _ _ [(3, 1), (40471, 1), (51752732961790477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p40471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p51752732961790477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10853 : Closed 7307445 7308928 10853 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (4759, 1), (245437, 1), (94481816137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p245437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p94481816137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10859 : Closed 7307445 7308928 10859 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (13155859, 1), (452005520573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13155859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p452005520573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10867 : Closed 7307445 7308928 10867 := by
  apply close_record _ _ _ [(3, 2), (142573, 1), (13336489, 1), (368533777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p142573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p13336489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p368533777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 7307445 7308928 10883 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1145329, 1), (3111457, 1), (84520729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p1145329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3111457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p84520729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10889 : Closed 7307445 7308928 10889 := by
  apply close_record _ _ _ [(3, 1), (2110736859645703170781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2110736859645703170781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10909 : Closed 7307445 7308928 10909 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (461, 1), (227363, 1), (16079482271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p227363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p16079482271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10937 : Closed 7307445 7308928 10937 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (503, 1), (34421, 1), (38461, 1), (29337031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p34421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p38461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p29337031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10939 : Closed 7307445 7308928 10939 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (356819, 1), (14184787, 1), (20041187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p356819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p14184787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p20041187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10957 : Closed 7307445 7308928 10957 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2617, 1), (14327258316766273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p14327258316766273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 7307445 7308928 10973 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (79, 1), (24181, 1), (2357059, 1), (11610569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p2357059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p11610569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 7307445 7308928 10979 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (9209330834195856167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p9209330834195856167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10987 : Closed 7307445 7308928 10987 := by
  apply close_record _ _ _ [(3, 2), (115471, 1), (172867, 1), (35884791457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p115471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p172867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p35884791457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 7307445 7308928 10993 := by
  apply close_record _ _ _ [(3, 2), (717083413592806586743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p717083413592806586743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11003 : Closed 7307445 7308928 11003 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (572497, 1), (76826569729783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p572497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C19.p76826569729783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
