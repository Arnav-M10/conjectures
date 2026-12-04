import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p128411 : Nat.Prime 128411 := by norm_num

theorem p854703617 : Nat.Prime 854703617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (13, 1), (128411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p128411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p955558643807 : Nat.Prime 955558643807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (854703617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p854703617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p632087 : Nat.Prime 632087 := by norm_num

theorem p548830401771244877 : Nat.Prime 548830401771244877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (293, 1), (4261, 1), (9151, 1), (632087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p632087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p593993 : Nat.Prime 593993 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p29246797 : Nat.Prime 29246797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84017 : Nat.Prime 84017 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2289929 : Nat.Prime 2289929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p3235987 : Nat.Prime 3235987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p13829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p29644472183 : Nat.Prime 29644472183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (19, 1), (1217, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p316213 : Nat.Prime 316213 := by norm_num

theorem p1264853 : Nat.Prime 1264853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (316213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p316213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1026401 : Nat.Prime 1026401 := by norm_num

theorem p6158407 : Nat.Prime 6158407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1026401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1026401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61584071 : Nat.Prime 61584071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (6158407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p6158407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p58378181 : Nat.Prime 58378181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (503, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p668135065491008711 : Nat.Prime 668135065491008711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (103, 1), (1013, 1), (1567, 1), (58378181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p58378181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p258061 : Nat.Prime 258061 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p904373147 : Nat.Prime 904373147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (397, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p13723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670877 : Nat.Prime 670877 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p15028008283 : Nat.Prime 15028008283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (197, 1), (16363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p16363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051960579811 : Nat.Prime 1051960579811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (15028008283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p15028008283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p37397 : Nat.Prime 37397 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p335069939 : Nat.Prime 335069939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (727, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670139879 : Nat.Prime 670139879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (335069939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p335069939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p686585989 : Nat.Prime 686585989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1), (61, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2170984897219 : Nat.Prime 2170984897219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (686585989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p686585989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p6016281158769313 : Nat.Prime 6016281158769313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (41, 1), (53, 1), (491, 1), (619, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161387 : Nat.Prime 161387 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p566821 : Nat.Prime 566821 := by norm_num

theorem p4765149649159 : Nat.Prime 4765149649159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (283, 1), (4951, 1), (566821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p566821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158003 : Nat.Prime 158003 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p342389 : Nat.Prime 342389 := by norm_num

theorem p321160883 : Nat.Prime 321160883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (342389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p342389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308956769447 : Nat.Prime 308956769447 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (37, 1), (321160883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p321160883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693127 : Nat.Prime 693127 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p196346573 : Nat.Prime 196346573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (127, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1212243741703 : Nat.Prime 1212243741703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (196346573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p196346573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p923851 : Nat.Prime 923851 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p3490673 : Nat.Prime 3490673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p7523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p30125023 : Nat.Prime 30125023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (38327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p38327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p871720535360960773 : Nat.Prime 871720535360960773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (37, 1), (53, 1), (39667, 1), (30125023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p39667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p30125023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p414977 : Nat.Prime 414977 := by norm_num

theorem p53887 : Nat.Prime 53887 := by norm_num

theorem p3645455551 : Nat.Prime 3645455551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (41, 1), (53887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p53887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p17376803 : Nat.Prime 17376803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p9041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21373467691 : Nat.Prime 21373467691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (17376803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p17376803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27059665035513641 : Nat.Prime 27059665035513641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (1021, 1), (21373467691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p21373467691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54119330071027283 : Nat.Prime 54119330071027283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27059665035513641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p27059665035513641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p73483 : Nat.Prime 73483 := by norm_num

theorem p2498423 : Nat.Prime 2498423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (73483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p73483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2853199067 : Nat.Prime 2853199067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (2498423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2498423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256787916031 : Nat.Prime 256787916031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2853199067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2853199067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2567879160311 : Nat.Prime 2567879160311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (256787916031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p256787916031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1633169 : Nat.Prime 1633169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52261409 : Nat.Prime 52261409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1633169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1633169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p19309202947 : Nat.Prime 19309202947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (347, 1), (463, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p683343901 : Nat.Prime 683343901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (59, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p8525261 : Nat.Prime 8525261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215661140443921 : Nat.Prime 215661140443921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (109, 1), (967, 1), (8525261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p8525261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25879336853270521 : Nat.Prime 25879336853270521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (215661140443921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p215661140443921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p546317 : Nat.Prime 546317 := by norm_num

theorem p47894518757 : Nat.Prime 47894518757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (101, 1), (546317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p546317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_113.C0
namespace Lp3_5_23_109_113
theorem r509 : Closed 4249365 4257792 509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28631, 1), (955558643807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p955558643807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 4249365 4257792 523 := by
  apply close_record _ _ _ [(3, 2), (548830401771244877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p548830401771244877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 4249365 4257792 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (107, 1), (593993, 1), (29246797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p593993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p29246797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4249365 4257792 557 := by
  apply close_record _ _ _ [(3, 2), (84017, 1), (2289929, 1), (3235987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p84017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2289929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3235987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4249365 4257792 563 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (577, 1), (907, 1), (29644472183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p29644472183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4249365 4257792 569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (439, 1), (1264853, 1), (61584071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1264853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p61584071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4249365 4257792 577 := by
  apply close_record _ _ _ [(3, 2), (668135065491008711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p668135065491008711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 4249365 4257792 587 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (258061, 1), (904373147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p258061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p904373147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4249365 4257792 593 := by
  apply close_record _ _ _ [(3, 2), (670877, 1), (1051960579811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p670877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1051960579811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4249365 4257792 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1553, 1), (37397, 1), (670139879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p37397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p670139879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4249365 4257792 613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (229, 1), (2170984897219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2170984897219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4249365 4257792 617 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6016281158769313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p6016281158769313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4249365 4257792 619 := by
  apply close_record _ _ _ [(3, 2), (161387, 1), (4765149649159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p161387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p4765149649159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4249365 4257792 643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (158003, 1), (308956769447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p158003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p308956769447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4249365 4257792 647 := by
  apply close_record _ _ _ [(3, 2), (693127, 1), (1212243741703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p693127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1212243741703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4249365 4257792 653 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5647, 1), (923851, 1), (3490673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p923851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3490673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4249365 4257792 659 := by
  apply close_record _ _ _ [(3, 2), (871720535360960773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p871720535360960773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 4249365 4257792 673 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (414977, 1), (3645455551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p414977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3645455551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4249365 4257792 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (54119330071027283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p54119330071027283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4249365 4257792 683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1129, 1), (2567879160311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p2567879160311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4249365 4257792 709 := by
  apply close_record _ _ _ [(3, 2), (52261409, 1), (19309202947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p52261409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p19309202947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4249365 4257792 719 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (107, 1), (131, 1), (1117, 1), (683343901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p683343901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4249365 4257792 727 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (25879336853270521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p25879336853270521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4249365 4257792 733 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (50159, 1), (47894518757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p50159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C0.p47894518757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_113
end Zelinsky.Eight
