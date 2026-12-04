import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p180731 : Nat.Prime 180731 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p911274071 : Nat.Prime 911274071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (47, 1), (39569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p39569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43815553 : Nat.Prime 43815553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83404219602091 : Nat.Prime 83404219602091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (593, 1), (43815553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p43815553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p22163683 : Nat.Prime 22163683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (197, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132982099 : Nat.Prime 132982099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22163683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p22163683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69702301226653 : Nat.Prime 69702301226653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1409, 1), (132982099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p132982099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p139753 : Nat.Prime 139753 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p9080466673 : Nat.Prime 9080466673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (367, 1), (499, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911249 : Nat.Prime 911249 := by norm_num

theorem p12757487 : Nat.Prime 12757487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (911249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p911249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229634767 : Nat.Prime 229634767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (12757487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p12757487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p126839 : Nat.Prime 126839 := by norm_num

theorem p3677316289 : Nat.Prime 3677316289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (151, 1), (126839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p126839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p107806973 : Nat.Prime 107806973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (113, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215613947 : Nat.Prime 215613947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107806973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p107806973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3881051047 : Nat.Prime 3881051047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (215613947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p215613947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55747417239109 : Nat.Prime 55747417239109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (19, 1), (3881051047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3881051047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p187909 : Nat.Prime 187909 := by norm_num

theorem p3709323661 : Nat.Prime 3709323661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (47, 1), (187909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p187909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2330130356014303 : Nat.Prime 2330130356014303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11633, 1), (3709323661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3709323661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179923 : Nat.Prime 179923 := by norm_num

theorem p546587 : Nat.Prime 546587 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9135361 : Nat.Prime 9135361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 2), (5, 1), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p111893 : Nat.Prime 111893 := by norm_num

theorem p429178699694581 : Nat.Prime 429178699694581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (257, 1), (22613, 1), (111893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p111893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p428683 : Nat.Prime 428683 := by norm_num

theorem p2572099 : Nat.Prime 2572099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (428683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p428683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82609003817651 : Nat.Prime 82609003817651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (41, 1), (15667, 1), (2572099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p15667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2572099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p336437 : Nat.Prime 336437 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p2003653 : Nat.Prime 2003653 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60109591 : Nat.Prime 60109591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (2003653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2003653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39761 : Nat.Prime 39761 := by norm_num

theorem p255917 : Nat.Prime 255917 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2276389 : Nat.Prime 2276389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p1425531529 : Nat.Prime 1425531529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (31, 1), (43, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1422078891636763 : Nat.Prime 1422078891636763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (353, 1), (1425531529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1425531529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p110119 : Nat.Prime 110119 := by norm_num

theorem p268171 : Nat.Prime 268171 := by norm_num

theorem p32180521 : Nat.Prime 32180521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (268171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p268171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99223230175973 : Nat.Prime 99223230175973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (110119, 1), (32180521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p110119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p32180521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p253281421 : Nat.Prime 253281421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (179, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3632055577141 : Nat.Prime 3632055577141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (239, 1), (253281421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p253281421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p9040529 : Nat.Prime 9040529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p661183 : Nat.Prime 661183 := by norm_num

theorem p510433277 : Nat.Prime 510433277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (661183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p661183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1042896626582078459 : Nat.Prime 1042896626582078459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (9040529, 1), (510433277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p9040529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p510433277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p159076051289 : Nat.Prime 159076051289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (19, 1), (23, 2), (25693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p25693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p395137 : Nat.Prime 395137 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p146019547 : Nat.Prime 146019547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (571, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423304481203439 : Nat.Prime 2423304481203439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (395137, 1), (146019547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p395137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p146019547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p36178555704691531 : Nat.Prime 36178555704691531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (151, 1), (1787, 1), (3929, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374531 : Nat.Prime 374531 := by norm_num

theorem p882701 : Nat.Prime 882701 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p3492893 : Nat.Prime 3492893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p451439 : Nat.Prime 451439 := by norm_num

theorem p818007469 : Nat.Prime 818007469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (451439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p451439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p15010631 : Nat.Prime 15010631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (277, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1441020577 : Nat.Prime 1441020577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (15010631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p15010631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827803 : Nat.Prime 827803 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p19275799 : Nat.Prime 19275799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (36097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p36097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1441521352417 : Nat.Prime 1441521352417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (41, 1), (19275799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p19275799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p874117 : Nat.Prime 874117 := by norm_num

theorem p3496469 : Nat.Prime 3496469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (874117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p874117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1227545410204208273 : Nat.Prime 1227545410204208273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (317, 1), (1951, 1), (2087, 1), (3496469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3496469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p41039 : Nat.Prime 41039 := by norm_num

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p153303971 : Nat.Prime 153303971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (35081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p35081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_163.C1
namespace Lp3_5_29_47_163
theorem r787 : Closed 3332535 3338496 787 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (180731, 1), (911274071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p180731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p911274071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 3332535 3338496 797 := by
  apply close_record _ _ _ [(3, 2), (9403, 1), (83404219602091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p83404219602091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 3332535 3338496 809 := by
  apply close_record _ _ _ [(3, 2), (11593, 1), (69702301226653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p69702301226653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 3332535 3338496 823 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (139753, 1), (9080466673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p139753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p9080466673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 3332535 3338496 827 := by
  apply close_record _ _ _ [(3, 2), (229634767, 1), (3677316289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p229634767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3677316289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 3332535 3338496 829 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (491, 1), (55747417239109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p55747417239109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 3332535 3338496 839 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (2330130356014303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2330130356014303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 3332535 3338496 853 := by
  apply close_record _ _ _ [(3, 2), (179923, 1), (546587, 1), (9135361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p179923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p546587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p9135361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 3332535 3338496 857 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (429178699694581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p429178699694581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 3332535 3338496 859 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (269, 1), (82609003817651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p82609003817651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 3332535 3338496 863 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1229, 1), (336437, 1), (60109591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p336437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p60109591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 3332535 3338496 877 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (39761, 1), (255917, 1), (2276389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p39761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p255917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2276389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 3332535 3338496 883 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (1422078891636763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1422078891636763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 3332535 3338496 887 := by
  apply close_record _ _ _ [(3, 2), (9791, 1), (99223230175973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p99223230175973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 3332535 3338496 907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (7559, 1), (3632055577141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3632055577141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 3332535 3338496 919 := by
  apply close_record _ _ _ [(3, 2), (1042896626582078459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1042896626582078459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 3332535 3338496 937 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (167, 1), (1103, 1), (159076051289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p159076051289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 3332535 3338496 947 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (2423304481203439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p2423304481203439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 3332535 3338496 953 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (36178555704691531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p36178555704691531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 3332535 3338496 967 := by
  apply close_record _ _ _ [(3, 2), (374531, 1), (882701, 1), (3492893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p374531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p882701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3492893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 3332535 3338496 977 := by
  apply close_record _ _ _ [(3, 2), (818007469, 1), (1441020577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p818007469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1441020577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 3332535 3338496 983 := by
  apply close_record _ _ _ [(3, 2), (827803, 1), (1441521352417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p827803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1441521352417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 3332535 3338496 997 := by
  apply close_record _ _ _ [(3, 2), (1227545410204208273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p1227545410204208273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 3332535 3338496 1009 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (593, 1), (41039, 1), (153303971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p41039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C1.p153303971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_163
end Zelinsky.Eight
