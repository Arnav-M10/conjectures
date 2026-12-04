import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C69
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p53086289 : Nat.Prime 53086289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (653, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2654314451 : Nat.Prime 2654314451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53086289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p53086289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42971296086997356037 : Nat.Prime 42971296086997356037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (809, 1), (34033, 1), (2654314451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p34033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2654314451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p2947877 : Nat.Prime 2947877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p12491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p672115957 : Nat.Prime 672115957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2947877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2947877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72763 : Nat.Prime 72763 := by norm_num

theorem p402947 : Nat.Prime 402947 := by norm_num

theorem p58639265123 : Nat.Prime 58639265123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72763, 1), (402947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p72763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p402947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117278530247 : Nat.Prime 117278530247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (58639265123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p58639265123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55019690571576064262543 : Nat.Prime 55019690571576064262543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (672115957, 1), (117278530247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p672115957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p117278530247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p713117 : Nat.Prime 713117 := by norm_num

theorem p145577 : Nat.Prime 145577 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p54559 : Nat.Prime 54559 := by norm_num

theorem p386495957 : Nat.Prime 386495957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (23, 1), (54559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p54559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77195472890963309 : Nat.Prime 77195472890963309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (145577, 1), (386495957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p145577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p386495957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p182653 : Nat.Prime 182653 := by norm_num

theorem p344053 : Nat.Prime 344053 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p5581980917 : Nat.Prime 5581980917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (67, 1), (73, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p6959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p1179864809 : Nat.Prime 1179864809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3023, 1), (48787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p48787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p48785651 : Nat.Prime 48785651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (43, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p22691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46753143208039 : Nat.Prime 46753143208039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17747, 1), (48785651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p17747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p48785651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3435673 : Nat.Prime 3435673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p1193023487 : Nat.Prime 1193023487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (643, 1), (25073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p25073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267237261089 : Nat.Prime 267237261089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1193023487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1193023487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p75813277 : Nat.Prime 75813277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66851 : Nat.Prime 66851 := by norm_num

theorem p2887963201 : Nat.Prime 2887963201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (5, 2), (66851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p66851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p188999 : Nat.Prime 188999 := by norm_num

theorem p2645987 : Nat.Prime 2645987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (188999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p188999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79379611 : Nat.Prime 79379611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (2645987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2645987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p87539 : Nat.Prime 87539 := by norm_num

theorem p39198388499 : Nat.Prime 39198388499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (3067, 1), (87539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p87539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55317186227340086358643 : Nat.Prime 55317186227340086358643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2963, 1), (79379611, 1), (39198388499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p79379611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p39198388499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p414131 : Nat.Prime 414131 := by norm_num

theorem p8623750472107 : Nat.Prime 8623750472107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (47, 1), (137, 1), (414131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p414131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1376191 : Nat.Prime 1376191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p38237 : Nat.Prime 38237 := by norm_num

theorem p152390810437 : Nat.Prime 152390810437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (4957, 1), (38237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p38237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p145487 : Nat.Prime 145487 := by norm_num

theorem p216775631 : Nat.Prime 216775631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (149, 1), (145487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p145487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7912310531501 : Nat.Prime 7912310531501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (73, 1), (216775631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p216775631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281705932183674790499 : Nat.Prime 281705932183674790499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (41, 1), (8861, 1), (7912310531501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7912310531501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p274697 : Nat.Prime 274697 := by norm_num

theorem p24423310271 : Nat.Prime 24423310271 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (523, 1), (274697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p274697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8433271343335217 : Nat.Prime 8433271343335217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (3083, 1), (24423310271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p24423310271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17861668705183989607 : Nat.Prime 17861668705183989607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (353, 1), (8433271343335217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p8433271343335217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178616687051839896071 : Nat.Prime 178616687051839896071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17861668705183989607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p17861668705183989607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p118729007 : Nat.Prime 118729007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (557, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324673 : Nat.Prime 324673 := by norm_num

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p5148271 : Nat.Prime 5148271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (57203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p57203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468021285307241 : Nat.Prime 468021285307241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (324673, 1), (5148271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p324673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5148271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p240607 : Nat.Prime 240607 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5909017925773 : Nat.Prime 5909017925773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (107, 1), (149, 1), (709, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8530506456398785267 : Nat.Prime 8530506456398785267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (240607, 1), (5909017925773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p240607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5909017925773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p3356447 : Nat.Prime 3356447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p483907 : Nat.Prime 483907 := by norm_num

theorem p2903443 : Nat.Prime 2903443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (483907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p483907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11613773 : Nat.Prime 11613773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2903443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2903443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p136693 : Nat.Prime 136693 := by norm_num

theorem p40351 : Nat.Prime 40351 := by norm_num

theorem p979560877 : Nat.Prime 979560877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 2), (40351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p40351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193953053647 : Nat.Prime 193953053647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (979560877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p979560877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47712451197163 : Nat.Prime 47712451197163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (193953053647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p193953053647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p7520484971 : Nat.Prime 7520484971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (353, 1), (491, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p4339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71387 : Nat.Prime 71387 := by norm_num

theorem p7410299694071 : Nat.Prime 7410299694071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (37, 1), (3083, 1), (71387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p71387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p122921 : Nat.Prime 122921 := by norm_num

theorem p4670999 : Nat.Prime 4670999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (122921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p122921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1550771669 : Nat.Prime 1550771669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (4670999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p4670999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p204216497 : Nat.Prime 204216497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (929, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25731278623 : Nat.Prime 25731278623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (204216497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p204216497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p51977 : Nat.Prime 51977 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p7647237617 : Nat.Prime 7647237617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1459, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70492236353507 : Nat.Prime 70492236353507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (419, 1), (7647237617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7647237617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p233599 : Nat.Prime 233599 := by norm_num

theorem p3575321929819 : Nat.Prime 3575321929819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (41, 1), (223, 1), (233599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p233599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1172705592980633 : Nat.Prime 1172705592980633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (3575321929819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3575321929819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57584535437721002833 : Nat.Prime 57584535437721002833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (31, 1), (1172705592980633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1172705592980633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p148549 : Nat.Prime 148549 := by norm_num

theorem p498439 : Nat.Prime 498439 := by norm_num

theorem p908712426785451131 : Nat.Prime 908712426785451131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (7349, 1), (148549, 1), (498439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p148549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p498439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p59971 : Nat.Prime 59971 := by norm_num

theorem p323149 : Nat.Prime 323149 := by norm_num

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p1709671 : Nat.Prime 1709671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (56989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p56989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244195485498719 : Nat.Prime 244195485498719 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (13, 1), (17, 1), (323149, 1), (1709671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p323149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1709671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p34313 : Nat.Prime 34313 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p1356547 : Nat.Prime 1356547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5426189 : Nat.Prime 5426189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1356547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1356547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46639 : Nat.Prime 46639 := by norm_num

theorem p88054433 : Nat.Prime 88054433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (46639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p46639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4931048249 : Nat.Prime 4931048249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (88054433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p88054433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p176903 : Nat.Prime 176903 := by norm_num

theorem p593519 : Nat.Prime 593519 := by norm_num

theorem p138883447 : Nat.Prime 138883447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (593519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p593519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833300683 : Nat.Prime 833300683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (138883447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p138883447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1192222307786168709389 : Nat.Prime 1192222307786168709389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (3617, 1), (176903, 1), (833300683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p176903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p833300683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C69
namespace Lp3_5_23_53_1039
theorem r37019 : Closed 18998115 18999552 37019 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (42971296086997356037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p42971296086997356037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37039 : Closed 18998115 18999552 37039 := by
  apply close_record _ _ _ [(3, 2), (55019690571576064262543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p55019690571576064262543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37049 : Closed 18998115 18999552 37049 := by
  apply close_record _ _ _ [(3, 2), (713117, 1), (77195472890963309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p713117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p77195472890963309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37057 : Closed 18998115 18999552 37057 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (182653, 1), (344053, 1), (5581980917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p182653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p344053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5581980917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37087 : Closed 18998115 18999552 37087 := by
  apply close_record _ _ _ [(3, 2), (1179864809, 1), (46753143208039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1179864809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p46753143208039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37097 : Closed 18998115 18999552 37097 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1279, 1), (3435673, 1), (267237261089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3435673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p267237261089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37117 : Closed 18998115 18999552 37117 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (617, 1), (75813277, 1), (2887963201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p75813277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p2887963201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37139 : Closed 18998115 18999552 37139 := by
  apply close_record _ _ _ [(3, 2), (55317186227340086358643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p55317186227340086358643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37159 : Closed 18998115 18999552 37159 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1553, 1), (5641, 1), (8623750472107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p8623750472107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37189 : Closed 18998115 18999552 37189 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3623, 1), (1376191, 1), (152390810437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1376191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p152390810437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37199 : Closed 18998115 18999552 37199 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (281705932183674790499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p281705932183674790499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37217 : Closed 18998115 18999552 37217 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (178616687051839896071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p178616687051839896071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37223 : Closed 18998115 18999552 37223 := by
  apply close_record _ _ _ [(3, 2), (118729007, 1), (468021285307241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p118729007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p468021285307241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37243 : Closed 18998115 18999552 37243 := by
  apply close_record _ _ _ [(3, 2), (6521, 1), (8530506456398785267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p8530506456398785267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37253 : Closed 18998115 18999552 37253 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5101, 1), (6827, 1), (3356447, 1), (11613773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3356447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p11613773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37273 : Closed 18998115 18999552 37273 := by
  apply close_record _ _ _ [(3, 2), (8543, 1), (136693, 1), (47712451197163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p136693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p47712451197163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37277 : Closed 18998115 18999552 37277 := by
  apply close_record _ _ _ [(3, 2), (7520484971, 1), (7410299694071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7520484971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p7410299694071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37309 : Closed 18998115 18999552 37309 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (1550771669, 1), (25731278623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1550771669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p25731278623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37337 : Closed 18998115 18999552 37337 := by
  apply close_record _ _ _ [(3, 2), (15259, 1), (51977, 1), (70492236353507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p51977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p70492236353507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37339 : Closed 18998115 18999552 37339 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (57584535437721002833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p57584535437721002833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37357 : Closed 18998115 18999552 37357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3623, 1), (908712426785451131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p908712426785451131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37363 : Closed 18998115 18999552 37363 := by
  apply close_record _ _ _ [(3, 2), (3823, 1), (59971, 1), (244195485498719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p59971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p244195485498719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37369 : Closed 18998115 18999552 37369 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (34313, 1), (5426189, 1), (4931048249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p34313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p5426189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p4931048249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37379 : Closed 18998115 18999552 37379 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1192222307786168709389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C69.p1192222307786168709389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
