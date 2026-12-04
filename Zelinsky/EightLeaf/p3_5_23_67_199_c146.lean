import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C146
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p252641 : Nat.Prime 252641 := by norm_num

theorem p9095077 : Nat.Prime 9095077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (252641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p252641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p162418363 : Nat.Prime 162418363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (479, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226086361297 : Nat.Prime 226086361297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (162418363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p162418363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6587201 : Nat.Prime 6587201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39523207 : Nat.Prime 39523207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6587201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p6587201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13200751139 : Nat.Prime 13200751139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (39523207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p39523207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10402191897533 : Nat.Prime 10402191897533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (13200751139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p13200751139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809332138395657533 : Nat.Prime 809332138395657533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (367, 1), (10402191897533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p10402191897533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1618664276791315067 : Nat.Prime 1618664276791315067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809332138395657533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p809332138395657533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p5995128233 : Nat.Prime 5995128233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (509, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p9962809 : Nat.Prime 9962809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (571, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142308763757 : Nat.Prime 142308763757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3571, 1), (9962809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p9962809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59149 : Nat.Prime 59149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p329724517 : Nat.Prime 329724517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (43, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p7135889 : Nat.Prime 7135889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p19391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2668822487 : Nat.Prime 2668822487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (7135889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7135889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p32117 : Nat.Prime 32117 := by norm_num

theorem p429127 : Nat.Prime 429127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p2672083 : Nat.Prime 2672083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297469 : Nat.Prime 297469 := by norm_num

theorem p525299 : Nat.Prime 525299 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p976013 : Nat.Prime 976013 := by norm_num

theorem p2032059067 : Nat.Prime 2032059067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (976013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p976013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8128236269 : Nat.Prime 8128236269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2032059067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2032059067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p3958937 : Nat.Prime 3958937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p6779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p12790733 : Nat.Prime 12790733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7174755306263765849 : Nat.Prime 7174755306263765849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (199, 1), (3958937, 1), (12790733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3958937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p12790733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p950071 : Nat.Prime 950071 := by norm_num

theorem p3722568047789209 : Nat.Prime 3722568047789209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (421, 1), (22811, 1), (950071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p950071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37633 : Nat.Prime 37633 := by norm_num

theorem p80783 : Nat.Prime 80783 := by norm_num

theorem p42561492947 : Nat.Prime 42561492947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37633, 1), (80783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p37633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p80783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p1218683 : Nat.Prime 1218683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p11497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1224245069213 : Nat.Prime 1224245069213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 2), (79, 1), (1218683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1218683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63389 : Nat.Prime 63389 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1801003 : Nat.Prime 1801003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135301 : Nat.Prime 135301 := by norm_num

theorem p232988323 : Nat.Prime 232988323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (135301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p135301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45665711309 : Nat.Prime 45665711309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (232988323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p232988323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52133701813846504996031 : Nat.Prime 52133701813846504996031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (63389, 1), (1801003, 1), (45665711309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p63389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1801003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p45665711309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p216157 : Nat.Prime 216157 := by norm_num

theorem p3540263 : Nat.Prime 3540263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (31, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361106827 : Nat.Prime 361106827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3540263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3540263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p9043109 : Nat.Prime 9043109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p15173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217034617 : Nat.Prime 217034617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (9043109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p9043109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p16010773789 : Nat.Prime 16010773789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (653, 1), (769, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p63241 : Nat.Prime 63241 := by norm_num

theorem p119363 : Nat.Prime 119363 := by norm_num

theorem p558539 : Nat.Prime 558539 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p56383 : Nat.Prime 56383 := by norm_num

theorem p652319 : Nat.Prime 652319 := by norm_num

theorem p25157316289069 : Nat.Prime 25157316289069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (56383, 1), (652319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p56383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p652319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190289940410517917 : Nat.Prime 190289940410517917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (61, 1), (25157316289069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p25157316289069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p2735797 : Nat.Prime 2735797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (32569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p32569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217241 : Nat.Prime 217241 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p282617 : Nat.Prime 282617 := by norm_num

theorem p7348043 : Nat.Prime 7348043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (282617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p282617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312874057035149 : Nat.Prime 312874057035149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (217241, 1), (7348043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p217241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7348043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p59495543 : Nat.Prime 59495543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4523, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118991087 : Nat.Prime 118991087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59495543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p59495543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34345111387333 : Nat.Prime 34345111387333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (359, 1), (118991087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p118991087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p51271543 : Nat.Prime 51271543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (7, 2), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28506977909 : Nat.Prime 28506977909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (51271543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p51271543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p10704493 : Nat.Prime 10704493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1832245248839 : Nat.Prime 1832245248839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (61, 2), (10704493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p10704493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p185309 : Nat.Prime 185309 := by norm_num

theorem p7656330046423 : Nat.Prime 7656330046423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (241, 1), (28573, 1), (185309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p28573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p185309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194471 : Nat.Prime 194471 := by norm_num

theorem p1166827 : Nat.Prime 1166827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (194471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p194471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4975350329 : Nat.Prime 4975350329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (1166827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1166827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9950700659 : Nat.Prime 9950700659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4975350329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p4975350329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p409539521 : Nat.Prime 409539521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (13, 1), (17, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10648027547 : Nat.Prime 10648027547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (409539521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p409539521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p248293 : Nat.Prime 248293 := by norm_num

theorem p759263 : Nat.Prime 759263 := by norm_num

theorem p33748417516946063 : Nat.Prime 33748417516946063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (673, 1), (248293, 1), (759263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p248293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p759263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p785627 : Nat.Prime 785627 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p1618291 : Nat.Prime 1618291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20678522399 : Nat.Prime 20678522399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6389, 1), (1618291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1618291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749926137032858732057 : Nat.Prime 2749926137032858732057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (2351, 1), (785627, 1), (20678522399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p785627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p20678522399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1930693 : Nat.Prime 1930693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p190050473 : Nat.Prime 190050473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (257, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p1824461 : Nat.Prime 1824461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3648923 : Nat.Prime 3648923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1824461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1824461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65033 : Nat.Prime 65033 := by norm_num

theorem p151917089 : Nat.Prime 151917089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (65033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p65033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52273834338477804192631 : Nat.Prime 52273834338477804192631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (43, 1), (59, 2), (3648923, 1), (151917089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3648923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p151917089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p482597 : Nat.Prime 482597 := by norm_num

theorem p3860777 : Nat.Prime 3860777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (482597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p482597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38901189053 : Nat.Prime 38901189053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (229, 1), (3860777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3860777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61121 : Nat.Prime 61121 := by norm_num

theorem p137522251 : Nat.Prime 137522251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (61121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p61121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1343867436773 : Nat.Prime 1343867436773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (349, 1), (137522251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p137522251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C146
namespace Lp3_5_23_67_199
theorem r148747 : Closed 4599885 4599936 148747 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (617, 1), (9095077, 1), (226086361297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p9095077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p226086361297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r148763 : Closed 4599885 4599936 148763 := by
  apply close_record _ _ _ [(3, 2), (32143, 1), (1618664276791315067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1618664276791315067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r148783 : Closed 4599885 4599936 148783 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5995128233, 1), (142308763757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p5995128233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p142308763757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r148793 : Closed 4599885 4599936 148793 := by
  apply close_record _ _ _ [(3, 2), (59149, 1), (329724517, 1), (2668822487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p59149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p329724517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2668822487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r148817 : Closed 4599885 4599936 148817 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (4051, 1), (32117, 1), (429127, 1), (2672083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p32117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p429127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2672083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r148829 : Closed 4599885 4599936 148829 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (297469, 1), (525299, 1), (8128236269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p297469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p525299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p8128236269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r148859 : Closed 4599885 4599936 148859 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (137, 1), (7174755306263765849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7174755306263765849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r148867 : Closed 4599885 4599936 148867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (797, 1), (1033, 1), (3722568047789209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3722568047789209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r148873 : Closed 4599885 4599936 148873 := by
  apply close_record _ _ _ [(3, 2), (42561492947, 1), (1224245069213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p42561492947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1224245069213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r148913 : Closed 4599885 4599936 148913 := by
  apply close_record _ _ _ [(3, 2), (52133701813846504996031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p52133701813846504996031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r148927 : Closed 4599885 4599936 148927 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (101, 1), (4903, 1), (216157, 1), (361106827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p216157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p361106827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r148933 : Closed 4599885 4599936 148933 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (349, 1), (217034617, 1), (16010773789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p217034617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p16010773789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r148957 : Closed 4599885 4599936 148957 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (31, 1), (1381, 1), (63241, 1), (119363, 1), (558539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p63241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p119363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p558539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r148997 : Closed 4599885 4599936 148997 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1747, 1), (190289940410517917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p190289940410517917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149027 : Closed 4599885 4599936 149027 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2735797, 1), (312874057035149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2735797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p312874057035149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149033 : Closed 4599885 4599936 149033 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (359, 1), (15289, 1), (34345111387333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p34345111387333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149053 : Closed 4599885 4599936 149053 := by
  apply close_record _ _ _ [(3, 2), (28506977909, 1), (1832245248839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p28506977909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1832245248839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149057 : Closed 4599885 4599936 149057 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (997, 1), (22003, 1), (7656330046423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p7656330046423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149059 : Closed 4599885 4599936 149059 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (9950700659, 1), (10648027547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p9950700659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p10648027547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149069 : Closed 4599885 4599936 149069 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (21803, 1), (33748417516946063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p33748417516946063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149077 : Closed 4599885 4599936 149077 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2749926137032858732057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p2749926137032858732057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149099 : Closed 4599885 4599936 149099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (61, 1), (3389, 1), (1930693, 1), (190050473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1930693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p190050473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149113 : Closed 4599885 4599936 149113 := by
  apply close_record _ _ _ [(3, 2), (52273834338477804192631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p52273834338477804192631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149119 : Closed 4599885 4599936 149119 := by
  apply close_record _ _ _ [(3, 2), (38901189053, 1), (1343867436773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p38901189053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C146.p1343867436773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
