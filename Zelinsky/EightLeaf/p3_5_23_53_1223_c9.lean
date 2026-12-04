import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1223.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p14731729 : Nat.Prime 14731729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (11, 1), (27901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p27901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p65239 : Nat.Prime 65239 := by norm_num

theorem p1565737 : Nat.Prime 1565737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (65239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p65239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54572197399 : Nat.Prime 54572197399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (157, 1), (1565737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1565737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p44994307 : Nat.Prime 44994307 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p12037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p13784479 : Nat.Prime 13784479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42924867607 : Nat.Prime 42924867607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (13784479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p13784479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171699470429 : Nat.Prime 171699470429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42924867607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p42924867607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p360551 : Nat.Prime 360551 := by norm_num

theorem p110328607 : Nat.Prime 110328607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (360551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p360551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3971829853 : Nat.Prime 3971829853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (110328607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p110328607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287127283018285611607 : Nat.Prime 287127283018285611607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (5051, 1), (5693, 1), (3971829853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3971829853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p439693 : Nat.Prime 439693 := by norm_num

theorem p47351418557 : Nat.Prime 47351418557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (109, 1), (439693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p439693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6740000917403381 : Nat.Prime 6740000917403381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (647, 1), (47351418557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p47351418557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15542442115532196587 : Nat.Prime 15542442115532196587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (6740000917403381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p6740000917403381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p7996789 : Nat.Prime 7996789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (191, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191922937 : Nat.Prime 191922937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7996789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7996789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3454612867 : Nat.Prime 3454612867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191922937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p191922937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p41389 : Nat.Prime 41389 := by norm_num

theorem p48053870671 : Nat.Prime 48053870671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (229, 1), (41389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p41389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p864969672079 : Nat.Prime 864969672079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (48053870671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p48053870671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p340006913 : Nat.Prime 340006913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (37, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p706313 : Nat.Prime 706313 := by norm_num

theorem p1527048707 : Nat.Prime 1527048707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (706313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p706313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p465419 : Nat.Prime 465419 := by norm_num

theorem p6515867 : Nat.Prime 6515867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (465419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p465419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1146792593 : Nat.Prime 1146792593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (6515867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p6515867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448283518188887 : Nat.Prime 448283518188887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (811, 1), (1146792593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1146792593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1474852774841438231 : Nat.Prime 1474852774841438231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (448283518188887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p448283518188887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97340283139534923247 : Nat.Prime 97340283139534923247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1474852774841438231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1474852774841438231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p184231 : Nat.Prime 184231 := by norm_num

theorem p1105387 : Nat.Prime 1105387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (184231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p184231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037237754125612901833 : Nat.Prime 3037237754125612901833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17, 1), (19, 1), (73, 1), (131, 1), (683, 1), (18089, 1), (1105387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1105387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p38971 : Nat.Prime 38971 := by norm_num

theorem p575913439 : Nat.Prime 575913439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (821, 1), (38971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p38971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p55292430337 : Nat.Prime 55292430337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 1), (13, 2), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3056990755780761498529 : Nat.Prime 3056990755780761498529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (575913439, 1), (55292430337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p575913439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p55292430337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p297317 : Nat.Prime 297317 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p1953869 : Nat.Prime 1953869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66697 : Nat.Prime 66697 := by norm_num

theorem p56025481 : Nat.Prime 56025481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (66697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p66697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52541 : Nat.Prime 52541 := by norm_num

theorem p187559 : Nat.Prime 187559 := by norm_num

theorem p202877 : Nat.Prime 202877 := by norm_num

theorem p284027801 : Nat.Prime 284027801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (202877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p202877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9802042540307657 : Nat.Prime 9802042540307657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (187559, 1), (284027801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p187559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p284027801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9270164107985482915867 : Nat.Prime 9270164107985482915867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (52541, 1), (9802042540307657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p52541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p9802042540307657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113329 : Nat.Prime 113329 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p159233 : Nat.Prime 159233 := by norm_num

theorem p539761 : Nat.Prime 539761 := by norm_num

theorem p3238567 : Nat.Prime 3238567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (539761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p539761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27280859872450123 : Nat.Prime 27280859872450123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2939, 1), (159233, 1), (3238567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p159233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3238567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p9001121 : Nat.Prime 9001121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (101, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4644578437 : Nat.Prime 4644578437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (9001121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p9001121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p18579926699 : Nat.Prime 18579926699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (2389, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3106653368659775620669 : Nat.Prime 3106653368659775620669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4644578437, 1), (18579926699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p4644578437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p18579926699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p54761351 : Nat.Prime 54761351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (97, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34937741939 : Nat.Prime 34937741939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (54761351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p54761351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7934361194346901 : Nat.Prime 7934361194346901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (757, 1), (34937741939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p34937741939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p289853 : Nat.Prime 289853 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p95629 : Nat.Prime 95629 := by norm_num

theorem p7221265190861 : Nat.Prime 7221265190861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (10177, 1), (95629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p95629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p954851 : Nat.Prime 954851 := by norm_num

theorem p1909703 : Nat.Prime 1909703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (954851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p954851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22916437 : Nat.Prime 22916437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1909703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1909703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76163 : Nat.Prime 76163 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3691847 : Nat.Prime 3691847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (929, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136654521527647 : Nat.Prime 136654521527647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (76163, 1), (3691847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p76163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3691847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p38833 : Nat.Prime 38833 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2571497 : Nat.Prime 2571497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p45593323 : Nat.Prime 45593323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1451, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p238463 : Nat.Prime 238463 := by norm_num

theorem p58631 : Nat.Prime 58631 := by norm_num

theorem p18292873 : Nat.Prime 18292873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (58631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p58631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p52753951 : Nat.Prime 52753951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (23, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733097 : Nat.Prime 733097 := by norm_num

theorem p36654851 : Nat.Prime 36654851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (733097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p733097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73309703 : Nat.Prime 73309703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36654851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p36654851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p150163331 : Nat.Prime 150163331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1061, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p14153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12483558709512185863 : Nat.Prime 12483558709512185863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (73309703, 1), (150163331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p73309703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p150163331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p286697 : Nat.Prime 286697 := by norm_num

theorem p34589357729449 : Nat.Prime 34589357729449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 2), (5231, 1), (286697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p286697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p31963 : Nat.Prime 31963 := by norm_num

theorem p294383 : Nat.Prime 294383 := by norm_num

theorem p136013 : Nat.Prime 136013 := by norm_num

theorem p1439561593 : Nat.Prime 1439561593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 2), (136013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p136013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p239731 : Nat.Prime 239731 := by norm_num

theorem p7642144819 : Nat.Prime 7642144819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (23, 1), (239731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p239731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91705737829 : Nat.Prime 91705737829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (7642144819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7642144819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366822951317 : Nat.Prime 366822951317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (91705737829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p91705737829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77238456321202894397 : Nat.Prime 77238456321202894397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (719, 1), (10459, 1), (366822951317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p366822951317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p37061 : Nat.Prime 37061 := by norm_num

theorem p47459 : Nat.Prime 47459 := by norm_num

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p136325801 : Nat.Prime 136325801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (13, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p52433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116457951413863 : Nat.Prime 116457951413863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47459, 1), (136325801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p47459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p136325801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p24358177 : Nat.Prime 24358177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (83, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p19256099 : Nat.Prime 19256099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (16921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p16921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269585387 : Nat.Prime 269585387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19256099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p19256099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576373557407 : Nat.Prime 576373557407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1069, 1), (269585387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p269585387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223.C9
namespace Lp3_5_23_53_1223
theorem r7283 : Closed 22362555 22367488 7283 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (647, 1), (14731729, 1), (54572197399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p14731729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p54572197399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 22362555 22367488 7297 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (44994307, 1), (171699470429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p44994307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p171699470429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 22362555 22367488 7307 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (287127283018285611607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p287127283018285611607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 22362555 22367488 7309 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (15542442115532196587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p15542442115532196587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 22362555 22367488 7333 := by
  apply close_record _ _ _ [(3, 2), (3454612867, 1), (864969672079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3454612867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p864969672079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 22362555 22367488 7349 := by
  apply close_record _ _ _ [(3, 1), (17341, 1), (340006913, 1), (1527048707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p340006913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1527048707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 22362555 22367488 7369 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (97340283139534923247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p97340283139534923247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 22362555 22367488 7393 := by
  apply close_record _ _ _ [(3, 2), (3037237754125612901833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3037237754125612901833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7417 : Closed 22362555 22367488 7417 := by
  apply close_record _ _ _ [(3, 2), (3056990755780761498529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3056990755780761498529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7433 : Closed 22362555 22367488 7433 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (297317, 1), (1953869, 1), (56025481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p297317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1953869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p56025481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 22362555 22367488 7457 := by
  apply close_record _ _ _ [(3, 1), (9270164107985482915867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p9270164107985482915867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7459 : Closed 22362555 22367488 7459 := by
  apply close_record _ _ _ [(3, 2), (113329, 1), (27280859872450123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p113329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p27280859872450123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 22362555 22367488 7477 := by
  apply close_record _ _ _ [(3, 2), (3106653368659775620669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3106653368659775620669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7487 : Closed 22362555 22367488 7487 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (2389, 1), (7934361194346901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7934361194346901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 22362555 22367488 7489 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (289853, 1), (7221265190861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p289853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p7221265190861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 22362555 22367488 7507 := by
  apply close_record _ _ _ [(3, 2), (22916437, 1), (136654521527647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p22916437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p136654521527647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 22362555 22367488 7517 := by
  apply close_record _ _ _ [(3, 1), (2069, 1), (38833, 1), (2571497, 1), (45593323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p38833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2571497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p45593323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 22362555 22367488 7523 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (238463, 1), (18292873, 1), (52753951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p238463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p18292873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p52753951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 22362555 22367488 7529 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (12483558709512185863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p12483558709512185863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 22362555 22367488 7537 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (811, 1), (2617, 1), (34589357729449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p34589357729449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 22362555 22367488 7547 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (31963, 1), (294383, 1), (1439561593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p31963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p294383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p1439561593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 22362555 22367488 7549 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (77238456321202894397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p77238456321202894397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 22362555 22367488 7559 := by
  apply close_record _ _ _ [(3, 1), (2207, 1), (37061, 1), (116457951413863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p37061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p116457951413863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 22362555 22367488 7573 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (24358177, 1), (576373557407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p24358177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C9.p576373557407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223
end Zelinsky.Eight
