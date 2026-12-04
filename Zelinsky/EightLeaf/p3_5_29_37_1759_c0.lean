import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1759.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p5518804121 : Nat.Prime 5518804121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (193, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165564123631 : Nat.Prime 165564123631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5518804121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5518804121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2773681 : Nat.Prime 2773681 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27736811 : Nat.Prime 27736811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2773681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2773681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55473623 : Nat.Prime 55473623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27736811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p27736811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110947247 : Nat.Prime 110947247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55473623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p55473623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p411695129 : Nat.Prime 411695129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (277, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284655581345638666217 : Nat.Prime 284655581345638666217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41, 1), (110947247, 1), (411695129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p110947247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p411695129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p140436977 : Nat.Prime 140436977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (821, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p10691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p1192176313 : Nat.Prime 1192176313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (139, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p12323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28612231513 : Nat.Prime 28612231513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1192176313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1192176313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p84499 : Nat.Prime 84499 := by norm_num

theorem p13519841 : Nat.Prime 13519841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (84499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p84499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14141753687 : Nat.Prime 14141753687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (523, 1), (13519841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p13519841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195402439162111 : Nat.Prime 1195402439162111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (107, 1), (14141753687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p14141753687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p334423 : Nat.Prime 334423 := by norm_num

theorem p1379829299 : Nat.Prime 1379829299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2063, 1), (334423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p334423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p75029 : Nat.Prime 75029 := by norm_num

theorem p2059696109 : Nat.Prime 2059696109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6863, 1), (75029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p75029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519793 : Nat.Prime 519793 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p653363 : Nat.Prime 653363 := by norm_num

theorem p174737 : Nat.Prime 174737 := by norm_num

theorem p2446319 : Nat.Prime 2446319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (174737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p174737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54343366907099 : Nat.Prime 54343366907099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (653363, 1), (2446319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p653363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2446319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p2019388687 : Nat.Prime 2019388687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (349, 1), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p19681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p12827977 : Nat.Prime 12827977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12904944863 : Nat.Prime 12904944863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (12827977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p12827977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154859338357 : Nat.Prime 154859338357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12904944863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p12904944863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p51511 : Nat.Prime 51511 := by norm_num

theorem p898763 : Nat.Prime 898763 := by norm_num

theorem p29141491513 : Nat.Prime 29141491513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (193, 1), (898763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p898763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4302173720488725839 : Nat.Prime 4302173720488725839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1433, 1), (51511, 1), (29141491513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p51511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p29141491513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p73651 : Nat.Prime 73651 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p93169 : Nat.Prime 93169 := by norm_num

theorem p3687815359 : Nat.Prime 3687815359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (733, 1), (93169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p93169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31191542306423 : Nat.Prime 31191542306423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4229, 1), (3687815359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3687815359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p492587 : Nat.Prime 492587 := by norm_num

theorem p108368154827 : Nat.Prime 108368154827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (347, 1), (492587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p492587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134087 : Nat.Prime 134087 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p8237725259 : Nat.Prime 8237725259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (43, 1), (59, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417689986263911 : Nat.Prime 2417689986263911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (1087, 1), (8237725259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p8237725259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342799 : Nat.Prime 342799 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p8446913 : Nat.Prime 8446913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p112662397 : Nat.Prime 112662397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (97, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p88019 : Nat.Prime 88019 := by norm_num

theorem p16019459 : Nat.Prime 16019459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (88019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p88019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27754616887804879 : Nat.Prime 27754616887804879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (1667, 1), (2087, 1), (16019459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p16019459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p437837 : Nat.Prime 437837 := by norm_num

theorem p801226295510579 : Nat.Prime 801226295510579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3331, 1), (39241, 1), (437837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p39241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p437837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5382337 : Nat.Prime 5382337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21529349 : Nat.Prime 21529349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5382337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5382337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p4007687 : Nat.Prime 4007687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (46601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p46601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1247416624873 : Nat.Prime 1247416624873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (131, 1), (4007687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p4007687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49547 : Nat.Prime 49547 := by norm_num

theorem p674551 : Nat.Prime 674551 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p402859 : Nat.Prime 402859 := by norm_num

theorem p10530734261 : Nat.Prime 10530734261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1307, 1), (402859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p402859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65003 : Nat.Prime 65003 := by norm_num

theorem p675413 : Nat.Prime 675413 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p113592371 : Nat.Prime 113592371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (61, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p70949 : Nat.Prime 70949 := by norm_num

theorem p96749 : Nat.Prime 96749 := by norm_num

theorem p849419 : Nat.Prime 849419 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p57608503 : Nat.Prime 57608503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p878875321769 : Nat.Prime 878875321769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1907, 1), (57608503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p57608503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p1056482033 : Nat.Prime 1056482033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3559, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p18553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60317 : Nat.Prime 60317 := by norm_num

theorem p1473303043 : Nat.Prime 1473303043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (59, 1), (60317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p60317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44171 : Nat.Prime 44171 := by norm_num

theorem p54133 : Nat.Prime 54133 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p123719 : Nat.Prime 123719 := by norm_num

theorem p1126337777 : Nat.Prime 1126337777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (569, 1), (123719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p123719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366274670437200266297 : Nat.Prime 366274670437200266297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (44171, 1), (54133, 1), (1126337777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p44171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p54133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1126337777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1759.C0
namespace Lp3_5_29_37_1759
theorem r1783 : Closed 28311105 28353024 1783 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (383, 1), (17389, 1), (165564123631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p165564123631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 28311105 28353024 1787 := by
  apply close_record _ _ _ [(3, 2), (284655581345638666217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p284655581345638666217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 28311105 28353024 1789 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (140436977, 1), (28612231513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p140436977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p28612231513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 28311105 28353024 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (1733, 1), (1195402439162111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1195402439162111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 28311105 28353024 1847 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1379829299, 1), (2059696109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1379829299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2059696109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 28311105 28353024 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (519793, 1), (54343366907099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p519793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p54343366907099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 28311105 28353024 1873 := by
  apply close_record _ _ _ [(3, 2), (2019388687, 1), (154859338357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2019388687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p154859338357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 28311105 28353024 1877 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4302173720488725839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p4302173720488725839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 28311105 28353024 1879 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (73651, 1), (31191542306423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p73651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p31191542306423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 28311105 28353024 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (4657, 1), (5209, 1), (108368154827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p108368154827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 28311105 28353024 1907 := by
  apply close_record _ _ _ [(3, 2), (134087, 1), (2417689986263911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p134087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p2417689986263911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 28311105 28353024 1913 := by
  apply close_record _ _ _ [(3, 2), (342799, 1), (8446913, 1), (112662397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p342799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p8446913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p112662397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 28311105 28353024 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1091, 1), (27754616887804879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p27754616887804879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 28311105 28353024 1949 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (4357, 1), (801226295510579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p801226295510579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 28311105 28353024 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21529349, 1), (1247416624873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p21529349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1247416624873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 28311105 28353024 1987 := by
  apply close_record _ _ _ [(3, 2), (49547, 1), (674551, 1), (10530734261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p49547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p674551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p10530734261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 28311105 28353024 1993 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (65003, 1), (675413, 1), (113592371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p65003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p675413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p113592371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 28311105 28353024 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (241, 1), (70949, 1), (96749, 1), (849419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p70949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p96749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p849419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 28311105 28353024 2003 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1787, 1), (9901, 1), (878875321769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p878875321769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 28311105 28353024 2017 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1056482033, 1), (1473303043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1056482033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p1473303043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 28311105 28353024 2027 := by
  apply close_record _ _ _ [(3, 2), (366274670437200266297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1759.C0.p366274670437200266297, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1759
end Zelinsky.Eight
