import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1489.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p248909 : Nat.Prime 248909 := by norm_num

theorem p6338690629159219873 : Nat.Prime 6338690629159219873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (19, 3), (1039, 1), (37223, 1), (248909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p37223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p248909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p713239 : Nat.Prime 713239 := by norm_num

theorem p106402420499 : Nat.Prime 106402420499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6781, 1), (713239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p713239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34816575277220147993 : Nat.Prime 34816575277220147993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (127, 1), (139, 1), (331, 1), (106402420499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p106402420499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p493481 : Nat.Prime 493481 := by norm_num

theorem p83891771 : Nat.Prime 83891771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (493481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p493481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1677835421 : Nat.Prime 1677835421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83891771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p83891771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p7532099147 : Nat.Prime 7532099147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (577, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p475511 : Nat.Prime 475511 := by norm_num

theorem p1132667203 : Nat.Prime 1132667203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (475511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p475511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6796003219 : Nat.Prime 6796003219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1132667203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1132667203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p40781897729 : Nat.Prime 40781897729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (11, 1), (13, 1), (31, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1662923449459276737907 : Nat.Prime 1662923449459276737907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6796003219, 1), (40781897729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p6796003219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p40781897729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p221729 : Nat.Prime 221729 := by norm_num

theorem p199556101 : Nat.Prime 199556101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (221729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p221729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p276372133 : Nat.Prime 276372133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1783, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p12917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1673303951993424357221 : Nat.Prime 1673303951993424357221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (41, 1), (199556101, 1), (276372133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p199556101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p276372133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p88195043 : Nat.Prime 88195043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (757, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p147397 : Nat.Prime 147397 := by norm_num

theorem p102293519 : Nat.Prime 102293519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (347, 1), (147397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p147397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96565081937 : Nat.Prime 96565081937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (102293519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p102293519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13042501 : Nat.Prime 13042501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 4), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607667 : Nat.Prime 607667 := by norm_num

theorem p5614843081 : Nat.Prime 5614843081 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (607667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p607667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500519 : Nat.Prime 500519 := by norm_num

theorem p98731 : Nat.Prime 98731 := by norm_num

theorem p2764469 : Nat.Prime 2764469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (98731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p98731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p1215772643 : Nat.Prime 1215772643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6257, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p65809 : Nat.Prime 65809 := by norm_num

theorem p3498406441 : Nat.Prime 3498406441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (443, 1), (65809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p65809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3560118330619241 : Nat.Prime 3560118330619241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (103, 1), (3498406441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3498406441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p39089 : Nat.Prime 39089 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1722319 : Nat.Prime 1722319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1566826588692745603 : Nat.Prime 1566826588692745603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (2267, 1), (39089, 1), (1722319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p39089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1722319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p144917 : Nat.Prime 144917 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p41290309633 : Nat.Prime 41290309633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 1), (11, 1), (13, 1), (31, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1704639250508828300603 : Nat.Prime 1704639250508828300603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (10957, 1), (144917, 1), (41290309633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p144917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p41290309633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p102647 : Nat.Prime 102647 := by norm_num

theorem p5542939 : Nat.Prime 5542939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (102647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p102647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62191 : Nat.Prime 62191 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3702971 : Nat.Prime 3702971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (353, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460582938923 : Nat.Prime 460582938923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (62191, 1), (3702971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p62191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3702971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p243203 : Nat.Prime 243203 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p48733 : Nat.Prime 48733 := by norm_num

theorem p128850053 : Nat.Prime 128850053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (48733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p48733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p94327 : Nat.Prime 94327 := by norm_num

theorem p56007033559 : Nat.Prime 56007033559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (211, 1), (94327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p94327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180525455017516577 : Nat.Prime 180525455017516577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (9157, 1), (56007033559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p56007033559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513731 : Nat.Prime 513731 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p198281 : Nat.Prime 198281 := by norm_num

theorem p49173689 : Nat.Prime 49173689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (198281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p198281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p578380930019 : Nat.Prime 578380930019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5881, 1), (49173689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p49173689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3397409582931607 : Nat.Prime 3397409582931607 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (578380930019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p578380930019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p62639 : Nat.Prime 62639 := by norm_num

theorem p226252069 : Nat.Prime 226252069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (62639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p62639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60343 : Nat.Prime 60343 := by norm_num

theorem p336713941 : Nat.Prime 336713941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (60343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p60343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1771236750138158849251 : Nat.Prime 1771236750138158849251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (31, 1), (226252069, 1), (336713941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p226252069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p336713941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p111733 : Nat.Prime 111733 := by norm_num

theorem p911233 : Nat.Prime 911233 := by norm_num

theorem p11403257240369 : Nat.Prime 11403257240369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (111733, 1), (911233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p111733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p911233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p82373 : Nat.Prime 82373 := by norm_num

theorem p34900122133 : Nat.Prime 34900122133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (3923, 1), (82373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p82373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p274237 : Nat.Prime 274237 := by norm_num

theorem p50883029929 : Nat.Prime 50883029929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (859, 1), (274237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p274237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p231079 : Nat.Prime 231079 := by norm_num

theorem p137491 : Nat.Prime 137491 := by norm_num

theorem p152340029 : Nat.Prime 152340029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (277, 1), (137491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p137491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1780417100275116351703 : Nat.Prime 1780417100275116351703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (30431, 1), (231079, 1), (152340029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p30431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p231079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p152340029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p114493 : Nat.Prime 114493 := by norm_num

theorem p16258007 : Nat.Prime 16258007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (114493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p114493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422708183 : Nat.Prime 422708183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (16258007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p16258007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8454163661 : Nat.Prime 8454163661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (422708183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p422708183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1786550516755058161871 : Nat.Prime 1786550516755058161871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (71, 1), (383, 1), (5843, 1), (8454163661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p8454163661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3198119 : Nat.Prime 3198119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6396239 : Nat.Prime 6396239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3198119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3198119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p77687 : Nat.Prime 77687 := by norm_num

theorem p5958147287369 : Nat.Prime 5958147287369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (631, 1), (15193, 1), (77687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p77687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3170399 : Nat.Prime 3170399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (17, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p68633 : Nat.Prime 68633 := by norm_num

theorem p261217199 : Nat.Prime 261217199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (173, 1), (68633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p68633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42317186239 : Nat.Prime 42317186239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (261217199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p261217199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567388833092513 : Nat.Prime 567388833092513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (419, 1), (42317186239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p42317186239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p13713449 : Nat.Prime 13713449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (233, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1803471792178024975033 : Nat.Prime 1803471792178024975033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (19, 1), (97, 1), (113, 1), (163, 1), (4139, 1), (13713449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13713449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p83077 : Nat.Prime 83077 := by norm_num

theorem p5316929 : Nat.Prime 5316929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (83077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p83077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p73491751 : Nat.Prime 73491751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (89, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1775560704161 : Nat.Prime 1775560704161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (151, 1), (73491751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p73491751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1489.C6
namespace Lp3_5_23_53_1489
theorem r4447 : Closed 27226365 27236352 4447 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (6338690629159219873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p6338690629159219873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 27226365 27236352 4457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (34816575277220147993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p34816575277220147993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 27226365 27236352 4483 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1677835421, 1), (7532099147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1677835421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p7532099147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 27226365 27236352 4493 := by
  apply close_record _ _ _ [(3, 2), (1662923449459276737907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1662923449459276737907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4507 : Closed 27226365 27236352 4507 := by
  apply close_record _ _ _ [(3, 2), (1673303951993424357221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1673303951993424357221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 27226365 27236352 4513 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (88195043, 1), (96565081937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p88195043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p96565081937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 27226365 27236352 4517 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (389, 1), (13042501, 1), (5614843081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p13042501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5614843081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 27226365 27236352 4519 := by
  apply close_record _ _ _ [(3, 2), (500519, 1), (2764469, 1), (1215772643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p500519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2764469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1215772643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 27226365 27236352 4523 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 1), (113, 1), (3560118330619241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3560118330619241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 27226365 27236352 4547 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (1566826588692745603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1566826588692745603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 27226365 27236352 4549 := by
  apply close_record _ _ _ [(3, 2), (1704639250508828300603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1704639250508828300603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4567 : Closed 27226365 27236352 4567 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (5542939, 1), (460582938923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5542939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p460582938923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 27226365 27236352 4583 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (49787, 1), (243203, 1), (128850053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p49787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p243203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p128850053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 27226365 27236352 4597 := by
  apply close_record _ _ _ [(3, 2), (9643, 1), (180525455017516577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p180525455017516577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 27226365 27236352 4603 := by
  apply close_record _ _ _ [(3, 2), (513731, 1), (3397409582931607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p513731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3397409582931607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 27226365 27236352 4637 := by
  apply close_record _ _ _ [(3, 2), (1771236750138158849251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1771236750138158849251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4639 : Closed 27226365 27236352 4639 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1319, 1), (2741, 1), (11403257240369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p11403257240369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 27226365 27236352 4643 := by
  apply close_record _ _ _ [(3, 2), (34900122133, 1), (50883029929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p34900122133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p50883029929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 27226365 27236352 4649 := by
  apply close_record _ _ _ [(3, 2), (1780417100275116351703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1780417100275116351703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4657 : Closed 27226365 27236352 4657 := by
  apply close_record _ _ _ [(3, 2), (1786550516755058161871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1786550516755058161871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 27226365 27236352 4663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6396239, 1), (5958147287369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p6396239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5958147287369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 27226365 27236352 4673 := by
  apply close_record _ _ _ [(3, 2), (3170399, 1), (567388833092513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3170399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p567388833092513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 27226365 27236352 4679 := by
  apply close_record _ _ _ [(3, 2), (1803471792178024975033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1803471792178024975033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4703 : Closed 27226365 27236352 4703 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (5316929, 1), (1775560704161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p5316929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C6.p1775560704161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1489
end Zelinsky.Eight
