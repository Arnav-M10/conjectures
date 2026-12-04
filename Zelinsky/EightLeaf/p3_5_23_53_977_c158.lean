import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C158
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p10578847 : Nat.Prime 10578847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (127, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p46171 : Nat.Prime 46171 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p409027 : Nat.Prime 409027 := by norm_num

theorem p288773063 : Nat.Prime 288773063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (409027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p409027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57918296102661913 : Nat.Prime 57918296102661913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (181, 1), (46171, 1), (288773063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p46171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p288773063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1471123 : Nat.Prime 1471123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586660314433 : Nat.Prime 586660314433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (67, 1), (1471123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1471123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65705955216497 : Nat.Prime 65705955216497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (586660314433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p586660314433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p878751445065430879 : Nat.Prime 878751445065430879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (743, 1), (65705955216497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p65705955216497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p348353 : Nat.Prime 348353 := by norm_num

theorem p612988497361951173826921 : Nat.Prime 612988497361951173826921 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (37, 1), (67, 1), (2011, 1), (2531, 1), (20389, 1), (348353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p348353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p112181 : Nat.Prime 112181 := by norm_num

theorem p1346173 : Nat.Prime 1346173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (112181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p112181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444005174007907 : Nat.Prime 444005174007907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (317, 1), (3539, 1), (1346173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1346173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669006568992242254861 : Nat.Prime 1669006568992242254861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (6481, 1), (444005174007907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p444005174007907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3338013137984484509723 : Nat.Prime 3338013137984484509723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1669006568992242254861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1669006568992242254861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p291619 : Nat.Prime 291619 := by norm_num

theorem p641057 : Nat.Prime 641057 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p94789 : Nat.Prime 94789 := by norm_num

theorem p628451071 : Nat.Prime 628451071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (94789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p94789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p615233 : Nat.Prime 615233 := by norm_num

theorem p14765593 : Nat.Prime 14765593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (615233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p615233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354374233 : Nat.Prime 354374233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14765593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p14765593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1417496933 : Nat.Prime 1417496933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (354374233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p354374233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p115321 : Nat.Prime 115321 := by norm_num

theorem p1277987323 : Nat.Prime 1277987323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1847, 1), (115321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p115321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12779873231 : Nat.Prime 12779873231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1277987323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1277987323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p430921 : Nat.Prime 430921 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p222026933 : Nat.Prime 222026933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (563, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p136731913 : Nat.Prime 136731913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2011, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1827011821507 : Nat.Prime 1827011821507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (136731913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p136731913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1947594601726463 : Nat.Prime 1947594601726463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (1827011821507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1827011821507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p102461 : Nat.Prime 102461 := by norm_num

theorem p50282367710089 : Nat.Prime 50282367710089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1637, 1), (12491, 1), (102461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p102461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27350993351167491373 : Nat.Prime 27350993351167491373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45329, 1), (50282367710089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p45329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p50282367710089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p399131 : Nat.Prime 399131 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1118261 : Nat.Prime 1118261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79814058346093 : Nat.Prime 79814058346093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (9547, 1), (1118261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1118261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p56215241 : Nat.Prime 56215241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p12437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p8193193 : Nat.Prime 8193193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5161711591 : Nat.Prime 5161711591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (8193193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p8193193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3489317035517 : Nat.Prime 3489317035517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (5161711591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5161711591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p886286527021319 : Nat.Prime 886286527021319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (3489317035517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3489317035517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p801611 : Nat.Prime 801611 := by norm_num

theorem p3924687457 : Nat.Prime 3924687457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (801611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p801611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p422857 : Nat.Prime 422857 := by norm_num

theorem p9636065317 : Nat.Prime 9636065317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (211, 1), (422857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p422857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6807338043203273196421 : Nat.Prime 6807338043203273196421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3924687457, 1), (9636065317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3924687457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p9636065317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p2215471 : Nat.Prime 2215471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p73849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98591853601573 : Nat.Prime 98591853601573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (24889, 1), (2215471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2215471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3398432799192384056977 : Nat.Prime 3398432799192384056977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (26597, 1), (98591853601573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p26597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p98591853601573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p649001 : Nat.Prime 649001 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p4178497 : Nat.Prime 4178497 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 6), (3, 1), (7, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881703378071619611 : Nat.Prime 881703378071619611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (61, 1), (649001, 1), (4178497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p649001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p4178497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p746891 : Nat.Prime 746891 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p681487 : Nat.Prime 681487 := by norm_num

theorem p1198054147 : Nat.Prime 1198054147 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (293, 1), (681487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p681487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18701651472055819301 : Nat.Prime 18701651472055819301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (19, 1), (746891, 1), (1198054147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p746891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1198054147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p5732479 : Nat.Prime 5732479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109914552347 : Nat.Prime 109914552347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9587, 1), (5732479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5732479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p161947 : Nat.Prime 161947 := by norm_num

theorem p5599883691713 : Nat.Prime 5599883691713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (409, 1), (1321, 1), (161947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p161947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p738923 : Nat.Prime 738923 := by norm_num

theorem p12987310649 : Nat.Prime 12987310649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 3), (738923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p738923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649365532451 : Nat.Prime 649365532451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (12987310649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p12987310649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163995966489435149 : Nat.Prime 163995966489435149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3323, 1), (649365532451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p649365532451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p646496243 : Nat.Prime 646496243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (449, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30187495570643 : Nat.Prime 30187495570643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (631, 1), (646496243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p646496243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60374991141287 : Nat.Prime 60374991141287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30187495570643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p30187495570643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p403667190770644883 : Nat.Prime 403667190770644883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3343, 1), (60374991141287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p60374991141287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p85619 : Nat.Prime 85619 := by norm_num

theorem p2739809 : Nat.Prime 2739809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (85619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p85619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p39709 : Nat.Prime 39709 := by norm_num

theorem p1111853 : Nat.Prime 1111853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (39709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p39709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197193800669 : Nat.Prime 197193800669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (439, 1), (1111853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1111853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4991849 : Nat.Prime 4991849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (587, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p506501 : Nat.Prime 506501 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3502871 : Nat.Prime 3502871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (163, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7005743 : Nat.Prime 7005743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3502871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3502871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123392612254740083 : Nat.Prime 123392612254740083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17387, 1), (506501, 1), (7005743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p17387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p506501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7005743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p103099 : Nat.Prime 103099 := by norm_num

theorem p12371881 : Nat.Prime 12371881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (103099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p103099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3701815257773 : Nat.Prime 3701815257773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (127, 1), (12371881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p12371881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22210891546639 : Nat.Prime 22210891546639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3701815257773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3701815257773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p144765281 : Nat.Prime 144765281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (83, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1529879489609 : Nat.Prime 1529879489609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1321, 1), (144765281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p144765281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361452387974001559 : Nat.Prime 361452387974001559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 2), (233, 1), (1529879489609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1529879489609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p472247 : Nat.Prime 472247 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p18712573828061 : Nat.Prime 18712573828061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (71, 1), (79, 1), (967, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p785928100778563 : Nat.Prime 785928100778563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (18712573828061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p18712573828061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2226913126850244246367 : Nat.Prime 2226913126850244246367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (472247, 1), (785928100778563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p472247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p785928100778563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313661 : Nat.Prime 313661 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p72973 : Nat.Prime 72973 := by norm_num

theorem p5191007329 : Nat.Prime 5191007329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (13, 1), (19, 1), (72973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p72973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1404863077476587 : Nat.Prime 1404863077476587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1487, 1), (5191007329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5191007329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1966808308467221801 : Nat.Prime 1966808308467221801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (1404863077476587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1404863077476587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C158
namespace Lp3_5_23_53_977
theorem r131449 : Closed 17864445 17864704 131449 := by
  apply close_record _ _ _ [(3, 2), (10578847, 1), (57918296102661913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p10578847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p57918296102661913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131477 : Closed 17864445 17864704 131477 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (4297, 1), (878751445065430879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p878751445065430879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131479 : Closed 17864445 17864704 131479 := by
  apply close_record _ _ _ [(3, 2), (612988497361951173826921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p612988497361951173826921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r131489 : Closed 17864445 17864704 131489 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (3338013137984484509723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3338013137984484509723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131497 : Closed 17864445 17864704 131497 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (307, 1), (291619, 1), (641057, 1), (628451071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p291619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p641057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p628451071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131507 : Closed 17864445 17864704 131507 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (2477, 1), (1417496933, 1), (12779873231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1417496933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p12779873231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131519 : Closed 17864445 17864704 131519 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (1471, 1), (32933, 1), (430921, 1), (222026933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p32933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p430921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p222026933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131543 : Closed 17864445 17864704 131543 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (617, 1), (2179, 1), (1947594601726463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1947594601726463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131617 : Closed 17864445 17864704 131617 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (607, 1), (27350993351167491373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p27350993351167491373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131627 : Closed 17864445 17864704 131627 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1231, 1), (399131, 1), (79814058346093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p399131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p79814058346093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131639 : Closed 17864445 17864704 131639 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (56215241, 1), (886286527021319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p56215241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p886286527021319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131687 : Closed 17864445 17864704 131687 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (6807338043203273196421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p6807338043203273196421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131707 : Closed 17864445 17864704 131707 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3398432799192384056977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3398432799192384056977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131713 : Closed 17864445 17864704 131713 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (173, 1), (881703378071619611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p881703378071619611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131743 : Closed 17864445 17864704 131743 := by
  apply close_record _ _ _ [(3, 2), (32909, 1), (18701651472055819301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p32909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p18701651472055819301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131749 : Closed 17864445 17864704 131749 := by
  apply close_record _ _ _ [(3, 2), (109914552347, 1), (5599883691713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p109914552347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5599883691713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131777 : Closed 17864445 17864704 131777 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (16069, 1), (163995966489435149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p16069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p163995966489435149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131779 : Closed 17864445 17864704 131779 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (1283, 1), (403667190770644883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p403667190770644883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131783 : Closed 17864445 17864704 131783 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (5051, 1), (2739809, 1), (197193800669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2739809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p197193800669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131797 : Closed 17864445 17864704 131797 := by
  apply close_record _ _ _ [(3, 2), (4991849, 1), (123392612254740083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p4991849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p123392612254740083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131839 : Closed 17864445 17864704 131839 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (23993, 1), (31259, 1), (22210891546639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p23993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p31259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p22210891546639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r131849 : Closed 17864445 17864704 131849 := by
  apply close_record _ _ _ [(3, 1), (907, 1), (5641, 1), (361452387974001559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p361452387974001559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r131893 : Closed 17864445 17864704 131893 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (2226913126850244246367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p2226913126850244246367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r131899 : Closed 17864445 17864704 131899 := by
  apply close_record _ _ _ [(3, 2), (313661, 1), (1966808308467221801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p313661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C158.p1966808308467221801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
