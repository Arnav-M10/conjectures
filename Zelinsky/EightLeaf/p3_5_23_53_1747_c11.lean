import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1747.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4978559 : Nat.Prime 4978559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (419, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9124177 : Nat.Prime 9124177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (433, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248852803499 : Nat.Prime 248852803499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1049, 1), (9124177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p9124177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p22136011 : Nat.Prime 22136011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (211, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p44793037 : Nat.Prime 44793037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p21089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p904721 : Nat.Prime 904721 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1302043 : Nat.Prime 1302043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5208173 : Nat.Prime 5208173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1302043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1302043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10416347 : Nat.Prime 10416347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5208173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5208173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83330777 : Nat.Prime 83330777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10416347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p10416347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77788088655556911299 : Nat.Prime 77788088655556911299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (4733, 1), (904721, 1), (83330777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p904721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p83330777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73477 : Nat.Prime 73477 := by norm_num

theorem p2498219 : Nat.Prime 2498219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (73477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p73477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p30413465149 : Nat.Prime 30413465149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (1231, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p9851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p3084526787 : Nat.Prime 3084526787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (103, 1), (131, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p10391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5201023 : Nat.Prime 5201023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811359589 : Nat.Prime 811359589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (5201023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5201023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1041785712277 : Nat.Prime 1041785712277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (107, 1), (811359589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p811359589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2337073 : Nat.Prime 2337073 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (181, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p230646167 : Nat.Prime 230646167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1523, 1), (75721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p75721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5535508009 : Nat.Prime 5535508009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (230646167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p230646167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p852468233387 : Nat.Prime 852468233387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (5535508009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5535508009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p139901 : Nat.Prime 139901 := by norm_num

theorem p151093081 : Nat.Prime 151093081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (139901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p139901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550409248204780477 : Nat.Prime 550409248204780477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1031, 1), (15497, 1), (151093081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p151093081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p407747 : Nat.Prime 407747 := by norm_num

theorem p59531063 : Nat.Prime 59531063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (407747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p407747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1499979457 : Nat.Prime 1499979457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (967, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p98047 : Nat.Prime 98047 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p22749777389 : Nat.Prime 22749777389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (2879, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p287141 : Nat.Prime 287141 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p62071 : Nat.Prime 62071 := by norm_num

theorem p114334783 : Nat.Prime 114334783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (62071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p62071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2997134976757890677 : Nat.Prime 2997134976757890677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (787, 1), (287141, 1), (114334783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p287141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p114334783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p879821 : Nat.Prime 879821 := by norm_num

theorem p2428305961 : Nat.Prime 2428305961 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (879821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p879821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p6286081 : Nat.Prime 6286081 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 8), (3, 1), (5, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37716487 : Nat.Prime 37716487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6286081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p6286081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p739633 : Nat.Prime 739633 := by norm_num

theorem p2384735073463 : Nat.Prime 2384735073463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (25589, 1), (739633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p25589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p739633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p2602441 : Nat.Prime 2602441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119712287 : Nat.Prime 119712287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2602441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2602441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3330379759215648754271 : Nat.Prime 3330379759215648754271 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (59, 1), (241, 1), (11437, 1), (17107, 1), (119712287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p119712287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107323 : Nat.Prime 107323 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p235927 : Nat.Prime 235927 := by norm_num

theorem p32505600694379 : Nat.Prime 32505600694379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (257, 2), (235927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p235927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3572167 : Nat.Prime 3572167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85429 : Nat.Prime 85429 := by norm_num

theorem p36734471 : Nat.Prime 36734471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (85429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p85429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41813 : Nat.Prime 41813 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p51907 : Nat.Prime 51907 := by norm_num

theorem p8616563 : Nat.Prime 8616563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (51907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p51907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p398771 : Nat.Prime 398771 := by norm_num

theorem p9346394699 : Nat.Prime 9346394699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11719, 1), (398771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p398771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p552493 : Nat.Prime 552493 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p2144993 : Nat.Prime 2144993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271448063286833549 : Nat.Prime 271448063286833549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (331, 1), (552493, 1), (2144993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p552493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2144993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p231085109 : Nat.Prime 231085109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (647, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392364166462175183 : Nat.Prime 392364166462175183 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (19, 1), (103, 1), (113, 1), (349, 1), (231085109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p231085109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292381 : Nat.Prime 292381 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p25833133 : Nat.Prime 25833133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (17, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574307 : Nat.Prime 574307 := by norm_num

theorem p451405303 : Nat.Prime 451405303 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (131, 1), (574307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p574307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2212921 : Nat.Prime 2212921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (5, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p721951 : Nat.Prime 721951 := by norm_num

theorem p25565728813 : Nat.Prime 25565728813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (227, 1), (721951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p721951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1551993133321979 : Nat.Prime 1551993133321979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (239, 1), (25565728813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p25565728813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811981 : Nat.Prime 811981 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p126199 : Nat.Prime 126199 := by norm_num

theorem p1075215481 : Nat.Prime 1075215481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1), (126199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p126199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33353184220621 : Nat.Prime 33353184220621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (47, 1), (1075215481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1075215481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p129529 : Nat.Prime 129529 := by norm_num

theorem p392213813 : Nat.Prime 392213813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (757, 1), (129529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p129529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12538757908421471 : Nat.Prime 12538757908421471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (163, 1), (1783, 1), (392213813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p392213813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1154893 : Nat.Prime 1154893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (157, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94701227 : Nat.Prime 94701227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1154893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1154893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p152429527763 : Nat.Prime 152429527763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (113, 1), (1657, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p6899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36583086663121 : Nat.Prime 36583086663121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (152429527763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p152429527763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73459 : Nat.Prime 73459 := by norm_num

theorem p516673 : Nat.Prime 516673 := by norm_num

theorem p2066693 : Nat.Prime 2066693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (516673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p516673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p189349 : Nat.Prime 189349 := by norm_num

theorem p23068388671 : Nat.Prime 23068388671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (131, 1), (189349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p189349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1747.C11
namespace Lp3_5_23_53_1747
theorem r5279 : Closed 31943895 31958784 5279 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (4978559, 1), (248852803499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p4978559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p248852803499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 31943895 31958784 5297 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (107, 1), (337, 1), (22136011, 1), (44793037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p22136011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p44793037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 31943895 31958784 5303 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (77788088655556911299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p77788088655556911299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 31943895 31958784 5309 := by
  apply close_record _ _ _ [(3, 2), (42071, 1), (2498219, 1), (30413465149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p42071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2498219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p30413465149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 31943895 31958784 5323 := by
  apply close_record _ _ _ [(3, 2), (3084526787, 1), (1041785712277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3084526787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1041785712277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 31943895 31958784 5333 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (2337073, 1), (852468233387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2337073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p852468233387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 31943895 31958784 5347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (137, 1), (550409248204780477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p550409248204780477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 31943895 31958784 5387 := by
  apply close_record _ _ _ [(3, 2), (36857, 1), (59531063, 1), (1499979457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p36857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p59531063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1499979457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 31943895 31958784 5393 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (9419, 1), (98047, 1), (22749777389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p98047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p22749777389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 31943895 31958784 5399 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (2997134976757890677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2997134976757890677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 31943895 31958784 5413 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (863, 1), (4007, 1), (9203, 1), (2428305961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2428305961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 31943895 31958784 5417 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (37716487, 1), (2384735073463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p37716487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2384735073463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 31943895 31958784 5419 := by
  apply close_record _ _ _ [(3, 2), (3330379759215648754271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3330379759215648754271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5437 : Closed 31943895 31958784 5437 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (107323, 1), (32505600694379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p107323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p32505600694379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 31943895 31958784 5443 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (20051, 1), (3572167, 1), (36734471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p20051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3572167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p36734471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 31943895 31958784 5449 := by
  apply close_record _ _ _ [(3, 2), (41813, 1), (8616563, 1), (9346394699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p41813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p8616563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p9346394699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 31943895 31958784 5477 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (151, 1), (271448063286833549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p271448063286833549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 31943895 31958784 5479 := by
  apply close_record _ _ _ [(3, 2), (8677, 1), (392364166462175183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p392364166462175183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 31943895 31958784 5483 := by
  apply close_record _ _ _ [(3, 2), (292381, 1), (25833133, 1), (451405303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p292381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p25833133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p451405303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 31943895 31958784 5503 := by
  apply close_record _ _ _ [(3, 2), (2212921, 1), (1551993133321979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2212921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p1551993133321979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 31943895 31958784 5507 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (811981, 1), (33353184220621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p811981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p33353184220621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 31943895 31958784 5519 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (149, 1), (12538757908421471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p12538757908421471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 31943895 31958784 5527 := by
  apply close_record _ _ _ [(3, 2), (94701227, 1), (36583086663121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p94701227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p36583086663121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 31943895 31958784 5557 := by
  apply close_record _ _ _ [(3, 2), (73459, 1), (2066693, 1), (23068388671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p73459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p2066693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C11.p23068388671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1747
end Zelinsky.Eight
