import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3234041 : Nat.Prime 3234041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (233, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p292759 : Nat.Prime 292759 := by norm_num

theorem p287489339 : Nat.Prime 287489339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (292759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p292759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p141863 : Nat.Prime 141863 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1126519 : Nat.Prime 1126519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (191, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123433 : Nat.Prime 123433 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p39779 : Nat.Prime 39779 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p14233783 : Nat.Prime 14233783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (107, 1), (22171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p22171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14721347002883 : Nat.Prime 14721347002883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (39779, 1), (14233783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p39779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p14233783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p595007071 : Nat.Prime 595007071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (653, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p4339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13272227725727 : Nat.Prime 13272227725727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (587, 1), (595007071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p595007071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1374313 : Nat.Prime 1374313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (173, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p120691 : Nat.Prime 120691 := by norm_num

theorem p169208783 : Nat.Prime 169208783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (701, 1), (120691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p120691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1832461141905702521 : Nat.Prime 1832461141905702521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (197, 1), (1374313, 1), (169208783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1374313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p169208783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p118560349 : Nat.Prime 118560349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (137, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9546479301481 : Nat.Prime 9546479301481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (61, 1), (118560349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p118560349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44944824551372549 : Nat.Prime 44944824551372549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (9546479301481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p9546479301481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35933 : Nat.Prime 35933 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p56809 : Nat.Prime 56809 := by norm_num

theorem p14517994423 : Nat.Prime 14517994423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (191, 1), (223, 1), (56809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p56809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51713096134727 : Nat.Prime 51713096134727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (137, 1), (14517994423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p14517994423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552091 : Nat.Prime 552091 := by norm_num

theorem p71771831 : Nat.Prime 71771831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (552091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p552091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p10539149 : Nat.Prime 10539149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (101, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26179246117 : Nat.Prime 26179246117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (23, 1), (10539149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p10539149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p364606349 : Nat.Prime 364606349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6947, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p13121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21876380941 : Nat.Prime 21876380941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (364606349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p364606349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13828847942519977 : Nat.Prime 13828847942519977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (26339, 1), (21876380941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p26339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p21876380941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1769357 : Nat.Prime 1769357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84929137 : Nat.Prime 84929137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1769357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1769357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509574823 : Nat.Prime 509574823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (84929137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p84929137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p3748687097 : Nat.Prime 3748687097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (1439, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p278149 : Nat.Prime 278149 := by norm_num

theorem p73178776709 : Nat.Prime 73178776709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (53, 1), (73, 1), (278149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p278149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p71147 : Nat.Prime 71147 := by norm_num

theorem p2703587 : Nat.Prime 2703587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p71147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145993699 : Nat.Prime 145993699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2703587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2703587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82291100365739 : Nat.Prime 82291100365739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (25621, 1), (145993699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p25621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p145993699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521503 : Nat.Prime 521503 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p32332043047 : Nat.Prime 32332043047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (1171, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p8699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3815181079547 : Nat.Prime 3815181079547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (32332043047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p32332043047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8469271 : Nat.Prime 8469271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2000336081243673529 : Nat.Prime 2000336081243673529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (17, 1), (167, 1), (599, 1), (643, 1), (8469271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p8469271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83537 : Nat.Prime 83537 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p26713 : Nat.Prime 26713 := by norm_num

theorem p24138423872903 : Nat.Prime 24138423872903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (1913, 1), (2293, 1), (26713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p26713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p19208407 : Nat.Prime 19208407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p14753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19479979 : Nat.Prime 19479979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140423 : Nat.Prime 140423 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p1031349941 : Nat.Prime 1031349941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (1657, 1), (31121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p31121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p84143 : Nat.Prime 84143 := by norm_num

theorem p2692577 : Nat.Prime 2692577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (84143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p84143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2153261185389831761 : Nat.Prime 2153261185389831761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (109, 1), (617, 1), (7823, 1), (2692577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2692577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p141707 : Nat.Prime 141707 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p105563 : Nat.Prime 105563 := by norm_num

theorem p31886782033 : Nat.Prime 31886782033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (31, 1), (105563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p105563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p58067 : Nat.Prime 58067 := by norm_num

theorem p2181161916973786531 : Nat.Prime 2181161916973786531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (4603, 1), (5087, 1), (7639, 1), (58067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p58067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p113357 : Nat.Prime 113357 := by norm_num

theorem p2267141 : Nat.Prime 2267141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p113357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4870081 : Nat.Prime 4870081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469801 : Nat.Prime 469801 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p60493 : Nat.Prime 60493 := by norm_num

theorem p12219587 : Nat.Prime 12219587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (60493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p60493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4786827693859 : Nat.Prime 4786827693859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (3109, 1), (12219587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p12219587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p152617 : Nat.Prime 152617 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p139772473 : Nat.Prime 139772473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (61, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45161 : Nat.Prime 45161 := by norm_num

theorem p253714499 : Nat.Prime 253714499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 2), (45161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p45161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1522436609 : Nat.Prime 1522436609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (11, 1), (23, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2317585449070163347 : Nat.Prime 2317585449070163347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (253714499, 1), (1522436609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p253714499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1522436609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139.C0
namespace Lp3_5_29_47_139
theorem r1399 : Closed 2841855 2843904 1399 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (3234041, 1), (287489339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3234041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p287489339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 2841855 2843904 1409 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (28657, 1), (141863, 1), (1126519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p28657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p141863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1126519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 2841855 2843904 1423 := by
  apply close_record _ _ _ [(3, 2), (123433, 1), (14721347002883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p123433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p14721347002883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 2841855 2843904 1427 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1051, 1), (13272227725727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p13272227725727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 2841855 2843904 1429 := by
  apply close_record _ _ _ [(3, 2), (1832461141905702521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1832461141905702521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 2841855 2843904 1433 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (44944824551372549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p44944824551372549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 2841855 2843904 1439 := by
  apply close_record _ _ _ [(3, 2), (35933, 1), (51713096134727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p35933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p51713096134727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 2841855 2843904 1447 := by
  apply close_record _ _ _ [(3, 2), (71771831, 1), (26179246117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p71771831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p26179246117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 2841855 2843904 1453 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (13828847942519977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p13828847942519977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 2841855 2843904 1459 := by
  apply close_record _ _ _ [(3, 2), (509574823, 1), (3748687097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p509574823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3748687097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 2841855 2843904 1483 := by
  apply close_record _ _ _ [(3, 2), (3947, 1), (6833, 1), (73178776709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p73178776709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 2841855 2843904 1487 := by
  apply close_record _ _ _ [(3, 2), (24113, 1), (82291100365739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p24113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p82291100365739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 2841855 2843904 1489 := by
  apply close_record _ _ _ [(3, 2), (521503, 1), (3815181079547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p521503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3815181079547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 2841855 2843904 1493 := by
  apply close_record _ _ _ [(3, 2), (2000336081243673529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2000336081243673529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 2841855 2843904 1499 := by
  apply close_record _ _ _ [(3, 2), (83537, 1), (24138423872903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p83537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p24138423872903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 2841855 2843904 1523 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (19208407, 1), (19479979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p19208407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p19479979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 2841855 2843904 1543 := by
  apply close_record _ _ _ [(3, 2), (14753, 1), (140423, 1), (1031349941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p140423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1031349941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 2841855 2843904 1549 := by
  apply close_record _ _ _ [(3, 2), (2153261185389831761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2153261185389831761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 2841855 2843904 1553 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (141707, 1), (31886782033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p141707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p31886782033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 2841855 2843904 1559 := by
  apply close_record _ _ _ [(3, 2), (2181161916973786531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2181161916973786531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 2841855 2843904 1579 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1061, 1), (2267141, 1), (4870081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2267141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p4870081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 2841855 2843904 1583 := by
  apply close_record _ _ _ [(3, 2), (469801, 1), (4786827693859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p469801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p4786827693859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 2841855 2843904 1597 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2617, 1), (152617, 1), (139772473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p152617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p139772473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 2841855 2843904 1607 := by
  apply close_record _ _ _ [(3, 2), (2317585449070163347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C0.p2317585449070163347, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_139
end Zelinsky.Eight
