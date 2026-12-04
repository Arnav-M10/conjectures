import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1277.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p695265913 : Nat.Prime 695265913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (59, 1), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p14879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100118291473 : Nat.Prime 100118291473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (695265913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p695265913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2274582658297096297 : Nat.Prime 2274582658297096297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (97, 1), (3253, 1), (100118291473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p100118291473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p767647 : Nat.Prime 767647 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p386543 : Nat.Prime 386543 := by norm_num

theorem p4539184499119 : Nat.Prime 4539184499119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (239, 1), (431, 1), (386543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p386543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149627 : Nat.Prime 149627 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4989541 : Nat.Prime 4989541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p10739783 : Nat.Prime 10739783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (61, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21970500919937231 : Nat.Prime 21970500919937231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (41, 1), (4989541, 1), (10739783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p4989541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p10739783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p275207 : Nat.Prime 275207 := by norm_num

theorem p26419873 : Nat.Prime 26419873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (275207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p275207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p130447 : Nat.Prime 130447 := by norm_num

theorem p87873012611 : Nat.Prime 87873012611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (41, 1), (53, 1), (130447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p130447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1757460252221 : Nat.Prime 1757460252221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (87873012611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p87873012611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p78070669 : Nat.Prime 78070669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p17257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p3695423033 : Nat.Prime 3695423033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3931, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p16787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1106124905058839341219 : Nat.Prime 1106124905058839341219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (78070669, 1), (3695423033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p78070669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3695423033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p18077473 : Nat.Prime 18077473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (7, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1265423111 : Nat.Prime 1265423111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (18077473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p18077473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37962693331 : Nat.Prime 37962693331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1265423111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1265423111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111179062196899841 : Nat.Prime 111179062196899841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 1), (11, 1), (13, 1), (37962693331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p37962693331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p3426823 : Nat.Prime 3426823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (27197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p27197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246731257 : Nat.Prime 246731257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3426823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3426823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p30711193 : Nat.Prime 30711193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (71, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13550269730689 : Nat.Prime 13550269730689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (383, 1), (30711193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p30711193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p44501 : Nat.Prime 44501 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p13690403 : Nat.Prime 13690403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (113, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1118586723468462825067 : Nat.Prime 1118586723468462825067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (349, 1), (971, 1), (44501, 1), (13690403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p44501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p13690403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p2725517 : Nat.Prime 2725517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p16619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p13825289 : Nat.Prime 13825289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1134262161113780730277 : Nat.Prime 1134262161113780730277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (1373, 1), (2725517, 1), (13825289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2725517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p13825289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p305297 : Nat.Prime 305297 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p1812661 : Nat.Prime 1812661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p30211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p31357009 : Nat.Prime 31357009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (71, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p204331 : Nat.Prime 204331 := by norm_num

theorem p125050573 : Nat.Prime 125050573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (204331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p204331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3080030126948149 : Nat.Prime 3080030126948149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (16963, 1), (125050573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p125050573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p81239 : Nat.Prime 81239 := by norm_num

theorem p3624071791 : Nat.Prime 3624071791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1487, 1), (81239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p81239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p125471 : Nat.Prime 125471 := by norm_num

theorem p948513331963 : Nat.Prime 948513331963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (2857, 1), (125471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p125471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p563831 : Nat.Prime 563831 := by norm_num

theorem p1127663 : Nat.Prime 1127663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p563831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50537345009 : Nat.Prime 50537345009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2801, 1), (1127663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1127663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p295073 : Nat.Prime 295073 := by norm_num

theorem p9442337 : Nat.Prime 9442337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (295073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p295073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p1254467 : Nat.Prime 1254467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (27271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p27271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1076332687 : Nat.Prime 1076332687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1254467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1254467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p639257 : Nat.Prime 639257 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1915649 : Nat.Prime 1915649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540213019 : Nat.Prime 540213019 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (47, 1), (1915649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1915649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17464969957875220843 : Nat.Prime 17464969957875220843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8429, 1), (639257, 1), (540213019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p639257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p540213019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9557263 : Nat.Prime 9557263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128521 : Nat.Prime 128521 := by norm_num

theorem p11309849 : Nat.Prime 11309849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (128521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p128521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42334783751375419847 : Nat.Prime 42334783751375419847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (1733, 1), (9557263, 1), (11309849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p9557263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11309849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p350503 : Nat.Prime 350503 := by norm_num

theorem p822313 : Nat.Prime 822313 := by norm_num

theorem p74008171 : Nat.Prime 74008171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (822313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p822313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p91921 : Nat.Prime 91921 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2758771 : Nat.Prime 2758771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338528789411 : Nat.Prime 338528789411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1753, 1), (2758771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2758771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677057578823 : Nat.Prime 677057578823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (338528789411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p338528789411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2468443 : Nat.Prime 2468443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9277425792517 : Nat.Prime 9277425792517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (443, 1), (2468443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2468443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426761586455783 : Nat.Prime 426761586455783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (9277425792517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p9277425792517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445539096259837453 : Nat.Prime 445539096259837453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (426761586455783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p426761586455783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53611 : Nat.Prime 53611 := by norm_num

theorem p1965700927 : Nat.Prime 1965700927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (97, 1), (53611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p53611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p43500361 : Nat.Prime 43500361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p15761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1836672242143 : Nat.Prime 1836672242143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (227, 1), (43500361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p43500361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61381 : Nat.Prime 61381 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p25242181 : Nat.Prime 25242181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (89, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p785814049 : Nat.Prime 785814049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 4), (73, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p329951 : Nat.Prime 329951 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p195025403 : Nat.Prime 195025403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (31, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p21997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182107179689065991 : Nat.Prime 182107179689065991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (283, 1), (329951, 1), (195025403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p329951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p195025403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p77069 : Nat.Prime 77069 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3614209 : Nat.Prime 3614209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 1), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629710862489 : Nat.Prime 629710862489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (751, 1), (3614209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3614209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p16743101 : Nat.Prime 16743101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (31, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210393807167 : Nat.Prime 210393807167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (103, 1), (16743101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p16743101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277.C1
namespace Lp3_5_23_53_1277
theorem r4229 : Closed 23349945 23355904 4229 := by
  apply close_record _ _ _ [(3, 1), (1429, 1), (2274582658297096297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2274582658297096297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 23349945 23355904 4243 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (767647, 1), (4539184499119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p767647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p4539184499119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 23349945 23355904 4253 := by
  apply close_record _ _ _ [(3, 1), (149627, 1), (21970500919937231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p149627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p21970500919937231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 23349945 23355904 4259 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (26419873, 1), (1757460252221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p26419873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1757460252221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 23349945 23355904 4273 := by
  apply close_record _ _ _ [(3, 2), (1106124905058839341219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1106124905058839341219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 23349945 23355904 4283 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (191, 1), (111179062196899841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p111179062196899841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 23349945 23355904 4289 := by
  apply close_record _ _ _ [(3, 1), (246731257, 1), (13550269730689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p246731257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p13550269730689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 23349945 23355904 4297 := by
  apply close_record _ _ _ [(3, 2), (1118586723468462825067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1118586723468462825067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 23349945 23355904 4327 := by
  apply close_record _ _ _ [(3, 2), (1134262161113780730277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1134262161113780730277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 23349945 23355904 4337 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (305297, 1), (1812661, 1), (31357009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p305297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1812661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p31357009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 23349945 23355904 4339 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5527, 1), (3080030126948149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3080030126948149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 23349945 23355904 4349 := by
  apply close_record _ _ _ [(3, 1), (3624071791, 1), (948513331963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3624071791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p948513331963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 23349945 23355904 4357 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (5281, 1), (12347, 1), (50537345009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p50537345009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 23349945 23355904 4363 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (487, 1), (9442337, 1), (1076332687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p9442337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1076332687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 23349945 23355904 4373 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (17464969957875220843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p17464969957875220843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 23349945 23355904 4397 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (42334783751375419847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p42334783751375419847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 23349945 23355904 4409 := by
  apply close_record _ _ _ [(3, 1), (7793, 1), (17477, 1), (350503, 1), (74008171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p350503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p74008171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 23349945 23355904 4423 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (139, 1), (91921, 1), (677057578823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p91921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p677057578823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 23349945 23355904 4447 := by
  apply close_record _ _ _ [(3, 2), (2689, 1), (445539096259837453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p445539096259837453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 23349945 23355904 4457 := by
  apply close_record _ _ _ [(3, 1), (1965700927, 1), (1836672242143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1965700927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p1836672242143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 23349945 23355904 4483 := by
  apply close_record _ _ _ [(3, 2), (61381, 1), (25242181, 1), (785814049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p61381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p25242181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p785814049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 23349945 23355904 4493 := by
  apply close_record _ _ _ [(3, 1), (20147, 1), (182107179689065991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p20147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p182107179689065991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 23349945 23355904 4507 := by
  apply close_record _ _ _ [(3, 2), (25357, 1), (77069, 1), (629710862489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p77069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p629710862489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 23349945 23355904 4513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (181, 1), (263, 1), (7247, 1), (210393807167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C1.p210393807167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277
end Zelinsky.Eight
