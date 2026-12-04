import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2879.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p278191 : Nat.Prime 278191 := by norm_num

theorem p1669147 : Nat.Prime 1669147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (278191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p278191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p75167 : Nat.Prime 75167 := by norm_num

theorem p1353007 : Nat.Prime 1353007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (75167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p75167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8118043 : Nat.Prime 8118043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1353007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1353007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178596947 : Nat.Prime 178596947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (8118043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p8118043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202711099640062121 : Nat.Prime 202711099640062121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (1669147, 1), (178596947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1669147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p178596947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13113786457914898731733 : Nat.Prime 13113786457914898731733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (599, 1), (202711099640062121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p202711099640062121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p57601 : Nat.Prime 57601 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p3739063 : Nat.Prime 3739063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4375905638944545692713 : Nat.Prime 4375905638944545692713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (17, 1), (67, 1), (101, 1), (223, 1), (57601, 1), (3739063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p57601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3739063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p107927 : Nat.Prime 107927 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2308417 : Nat.Prime 2308417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p15869393 : Nat.Prime 15869393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 2), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73266353161763 : Nat.Prime 73266353161763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2308417, 1), (15869393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2308417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p15869393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p284819 : Nat.Prime 284819 := by norm_num

theorem p3417829 : Nat.Prime 3417829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (284819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p284819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348618559 : Nat.Prime 348618559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (3417829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3417829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4431819746381615706817 : Nat.Prime 4431819746381615706817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (31, 1), (191, 1), (199, 1), (18731, 1), (348618559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p348618559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p50741 : Nat.Prime 50741 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p309565369 : Nat.Prime 309565369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (7, 1), (53, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p26113 : Nat.Prime 26113 := by norm_num

theorem p55147 : Nat.Prime 55147 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p206191 : Nat.Prime 206191 := by norm_num

theorem p244542527 : Nat.Prime 244542527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (593, 1), (206191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p206191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188801014310567 : Nat.Prime 188801014310567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (55147, 1), (244542527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p55147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p244542527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p111347 : Nat.Prime 111347 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4446821 : Nat.Prime 4446821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702597719 : Nat.Prime 702597719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79, 1), (4446821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4446821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p549449 : Nat.Prime 549449 := by norm_num

theorem p34065839 : Nat.Prime 34065839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (549449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p549449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1434161 : Nat.Prime 1434161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p608106397 : Nat.Prime 608106397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (347, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3178809298613831 : Nat.Prime 3178809298613831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (1409, 1), (608106397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p608106397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p430343 : Nat.Prime 430343 := by norm_num

theorem p644131 : Nat.Prime 644131 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p9021977 : Nat.Prime 9021977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p10949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42896082099650977 : Nat.Prime 42896082099650977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (23, 1), (41, 2), (61, 1), (9021977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p9021977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p2481901 : Nat.Prime 2481901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p8273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6472797809 : Nat.Prime 6472797809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (2481901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2481901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p686843 : Nat.Prime 686843 := by norm_num

theorem p16484233 : Nat.Prime 16484233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (686843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p686843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p715349775269 : Nat.Prime 715349775269 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (19, 1), (571, 1), (16484233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p16484233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p197077 : Nat.Prime 197077 := by norm_num

theorem p4659025808661279673633 : Nat.Prime 4659025808661279673633 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (733, 1), (977, 1), (3607, 1), (13619, 1), (197077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p197077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p64951 : Nat.Prime 64951 := by norm_num

theorem p18186281 : Nat.Prime 18186281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (64951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p64951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p59729 : Nat.Prime 59729 := by norm_num

theorem p4300489 : Nat.Prime 4300489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (59729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p59729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17201957 : Nat.Prime 17201957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4300489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4300489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p255242637967 : Nat.Prime 255242637967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2473, 1), (17201957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p17201957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181619 : Nat.Prime 181619 := by norm_num

theorem p13439807 : Nat.Prime 13439807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (181619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p181619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p1055007128442569 : Nat.Prime 1055007128442569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (211, 1), (331, 1), (1931, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p767647 : Nat.Prime 767647 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p20484599 : Nat.Prime 20484599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (313, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6163239648299329 : Nat.Prime 6163239648299329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (7, 1), (71, 1), (1051, 1), (20484599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p20484599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543259 : Nat.Prime 543259 := by norm_num

theorem p5432591 : Nat.Prime 5432591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (543259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p543259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95731 : Nat.Prime 95731 := by norm_num

theorem p7849943 : Nat.Prime 7849943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (95731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p95731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p231347 : Nat.Prime 231347 := by norm_num

theorem p334527763 : Nat.Prime 334527763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (231347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p231347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643162651 : Nat.Prime 3643162651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (71, 1), (191, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p11531635369 : Nat.Prime 11531635369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1), (523, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4789325054067219966967 : Nat.Prime 4789325054067219966967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (3643162651, 1), (11531635369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3643162651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p11531635369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319129 : Nat.Prime 319129 := by norm_num

theorem p354139 : Nat.Prime 354139 := by norm_num

theorem p482539 : Nat.Prime 482539 := by norm_num

theorem p106158581 : Nat.Prime 106158581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (482539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p482539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5307929051 : Nat.Prime 5307929051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (106158581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p106158581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45113872468610137 : Nat.Prime 45113872468610137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (354139, 1), (5307929051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p354139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5307929051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69481 : Nat.Prime 69481 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1188037 : Nat.Prime 1188037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13850135347 : Nat.Prime 13850135347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (1188037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1188037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1717416783029 : Nat.Prime 1717416783029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (13850135347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p13850135347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131021963380798468003 : Nat.Prime 131021963380798468003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (69481, 1), (1717416783029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p69481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1717416783029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p341945491 : Nat.Prime 341945491 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (179, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p620363 : Nat.Prime 620363 := by norm_num

theorem p71962109 : Nat.Prime 71962109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (620363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p620363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143924219 : Nat.Prime 143924219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71962109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p71962109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p287848439 : Nat.Prime 287848439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (143924219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p143924219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14392421951 : Nat.Prime 14392421951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (287848439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p287848439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43004556789589 : Nat.Prime 43004556789589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (83, 1), (14392421951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p14392421951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364471 : Nat.Prime 364471 := by norm_num

theorem p48110173 : Nat.Prime 48110173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (364471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p364471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192440693 : Nat.Prime 192440693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48110173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p48110173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55949 : Nat.Prime 55949 := by norm_num

theorem p427338463 : Nat.Prime 427338463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (55949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p55949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35896430893 : Nat.Prime 35896430893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (427338463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p427338463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14838242312067835967653 : Nat.Prime 14838242312067835967653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (192440693, 1), (35896430893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p192440693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p35896430893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p254207 : Nat.Prime 254207 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p188323 : Nat.Prime 188323 := by norm_num

theorem p52730441 : Nat.Prime 52730441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (188323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p188323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216035667629063 : Nat.Prime 216035667629063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (4889, 1), (52730441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p52730441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67003 : Nat.Prime 67003 := by norm_num

theorem p6298283 : Nat.Prime 6298283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (67003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p67003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p1325273 : Nat.Prime 1325273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p12743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7951639 : Nat.Prime 7951639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1325273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1325273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35373915707849 : Nat.Prime 35373915707849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (5197, 1), (7951639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7951639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2879.C3
namespace Lp3_5_23_53_2879
theorem r3767 : Closed 52642515 52678912 3767 := by
  apply close_record _ _ _ [(3, 1), (13113786457914898731733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p13113786457914898731733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 52642515 52678912 3769 := by
  apply close_record _ _ _ [(3, 2), (4375905638944545692713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4375905638944545692713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 52642515 52678912 3779 := by
  apply close_record _ _ _ [(3, 1), (1669, 1), (107927, 1), (73266353161763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p107927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p73266353161763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 52642515 52678912 3793 := by
  apply close_record _ _ _ [(3, 2), (4431819746381615706817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4431819746381615706817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 52642515 52678912 3797 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (223, 1), (4231, 1), (50741, 1), (309565369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p50741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p309565369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 52642515 52678912 3803 := by
  apply close_record _ _ _ [(3, 1), (2711, 1), (26113, 1), (188801014310567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p26113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p188801014310567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 52642515 52678912 3823 := by
  apply close_record _ _ _ [(3, 2), (4861, 1), (11839, 1), (111347, 1), (702597719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p111347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p702597719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 52642515 52678912 3833 := by
  apply close_record _ _ _ [(3, 1), (2113, 1), (2357, 1), (2689, 1), (29761, 1), (34065839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p29761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p34065839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 52642515 52678912 3847 := by
  apply close_record _ _ _ [(3, 2), (1434161, 1), (3178809298613831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1434161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3178809298613831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 52642515 52678912 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (907, 1), (20233, 1), (430343, 1), (644131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p430343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p644131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 52642515 52678912 3863 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (8689, 1), (42896082099650977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p42896082099650977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 52642515 52678912 3877 := by
  apply close_record _ _ _ [(3, 2), (6472797809, 1), (715349775269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p6472797809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p715349775269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 52642515 52678912 3889 := by
  apply close_record _ _ _ [(3, 2), (4659025808661279673633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4659025808661279673633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 52642515 52678912 3907 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (18186281, 1), (255242637967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p18186281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p255242637967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 52642515 52678912 3917 := by
  apply close_record _ _ _ [(3, 1), (13439807, 1), (1055007128442569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p13439807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p1055007128442569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 52642515 52678912 3919 := by
  apply close_record _ _ _ [(3, 2), (767647, 1), (6163239648299329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p767647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p6163239648299329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 52642515 52678912 3929 := by
  apply close_record _ _ _ [(3, 1), (5432591, 1), (7849943, 1), (334527763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p5432591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p7849943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p334527763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 52642515 52678912 3943 := by
  apply close_record _ _ _ [(3, 2), (4789325054067219966967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p4789325054067219966967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 52642515 52678912 3947 := by
  apply close_record _ _ _ [(3, 1), (319129, 1), (45113872468610137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p319129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p45113872468610137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 52642515 52678912 3967 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131021963380798468003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p131021963380798468003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 52642515 52678912 3989 := by
  apply close_record _ _ _ [(3, 1), (341945491, 1), (43004556789589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p341945491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p43004556789589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 52642515 52678912 4007 := by
  apply close_record _ _ _ [(3, 1), (14838242312067835967653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p14838242312067835967653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 52642515 52678912 4013 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (254207, 1), (216035667629063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p254207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p216035667629063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 52642515 52678912 4019 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (6298283, 1), (35373915707849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p6298283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C3.p35373915707849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2879
end Zelinsky.Eight
