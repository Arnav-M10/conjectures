import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C227
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p75037 : Nat.Prime 75037 := by norm_num

theorem p71394704021 : Nat.Prime 71394704021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (421, 1), (75037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p75037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p380803 : Nat.Prime 380803 := by norm_num

theorem p14948802569 : Nat.Prime 14948802569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (701, 1), (380803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p380803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9447643223609 : Nat.Prime 9447643223609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (14948802569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p14948802569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p66886529 : Nat.Prime 66886529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (37, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369055313779842449 : Nat.Prime 369055313779842449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (1637, 1), (1741, 1), (66886529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p66886529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p1736563 : Nat.Prime 1736563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p15233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p12769039 : Nat.Prime 12769039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (311, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10955835463 : Nat.Prime 10955835463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (12769039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p12769039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459202887596183 : Nat.Prime 459202887596183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1103, 1), (10955835463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p10955835463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388485642906370819 : Nat.Prime 388485642906370819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (47, 1), (459202887596183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p459202887596183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p418073 : Nat.Prime 418073 := by norm_num

theorem p2034343219 : Nat.Prime 2034343219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (811, 1), (418073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p418073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p7813661 : Nat.Prime 7813661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p10559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696478486897 : Nat.Prime 696478486897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (619, 1), (7813661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7813661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p146221091 : Nat.Prime 146221091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1669, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p646549 : Nat.Prime 646549 := by norm_num

theorem p60775607 : Nat.Prime 60775607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (646549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p646549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13225744492913 : Nat.Prime 13225744492913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (67, 1), (60775607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p60775607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p318403 : Nat.Prime 318403 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p2497530617 : Nat.Prime 2497530617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1307, 1), (34123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p34123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p675161379796692342350623 : Nat.Prime 675161379796692342350623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (47, 1), (22637, 1), (318403, 1), (2497530617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p22637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p318403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2497530617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p100019 : Nat.Prime 100019 := by norm_num

theorem p108220559 : Nat.Prime 108220559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (541, 1), (100019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p100019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11687820373 : Nat.Prime 11687820373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (108220559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p108220559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p721439 : Nat.Prime 721439 := by norm_num

theorem p34629073 : Nat.Prime 34629073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (721439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p721439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415548877 : Nat.Prime 415548877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (34629073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p34629073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29088421391 : Nat.Prime 29088421391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (415548877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p415548877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523591585039 : Nat.Prime 523591585039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (29088421391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p29088421391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p5085889 : Nat.Prime 5085889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (26489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p26489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p335537623 : Nat.Prime 335537623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (37507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p37507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231520959871 : Nat.Prime 231520959871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (335537623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p335537623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45841150054459 : Nat.Prime 45841150054459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (231520959871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p231520959871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85853 : Nat.Prime 85853 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p156463823 : Nat.Prime 156463823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (823, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312927647 : Nat.Prime 312927647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (156463823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p156463823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5901041807072073659 : Nat.Prime 5901041807072073659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (131, 1), (193, 1), (21937, 1), (312927647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p21937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p312927647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11802083614144147319 : Nat.Prime 11802083614144147319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5901041807072073659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5901041807072073659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23604167228288294639 : Nat.Prime 23604167228288294639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11802083614144147319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11802083614144147319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p57881 : Nat.Prime 57881 := by norm_num

theorem p1504907 : Nat.Prime 1504907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (57881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p57881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1962397 : Nat.Prime 1962397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p2281403 : Nat.Prime 2281403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2026665847189360192476949 : Nat.Prime 2026665847189360192476949 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (3581, 1), (1504907, 1), (1962397, 1), (2281403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1504907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1962397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2281403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p128513887 : Nat.Prime 128513887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (353, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p771083323 : Nat.Prime 771083323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (128513887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p128513887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2015611806323 : Nat.Prime 2015611806323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1307, 1), (771083323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p771083323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356642353010791621 : Nat.Prime 356642353010791621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (983, 1), (2015611806323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2015611806323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47076790597424493973 : Nat.Prime 47076790597424493973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (356642353010791621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p356642353010791621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p55681 : Nat.Prime 55681 := by norm_num

theorem p91762289 : Nat.Prime 91762289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (55681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p55681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669943 : Nat.Prime 669943 := by norm_num

theorem p1518090839 : Nat.Prime 1518090839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (103, 1), (669943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p669943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p655815242449 : Nat.Prime 655815242449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (1518090839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1518090839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6558152424491 : Nat.Prime 6558152424491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (655815242449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p655815242449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p7160821 : Nat.Prime 7160821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200502989 : Nat.Prime 200502989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7160821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7160821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p79397 : Nat.Prime 79397 := by norm_num

theorem p1111559 : Nat.Prime 1111559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p79397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2223119 : Nat.Prime 2223119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1111559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1111559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4152786293 : Nat.Prime 4152786293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (2223119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2223119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676106939020751729464447 : Nat.Prime 676106939020751729464447 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (1367, 1), (200502989, 1), (4152786293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p200502989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p4152786293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p696077 : Nat.Prime 696077 := by norm_num

theorem p4965787 : Nat.Prime 4965787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19863149 : Nat.Prime 19863149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4965787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p4965787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39726299 : Nat.Prime 39726299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19863149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p19863149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p679505009 : Nat.Prime 679505009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (13, 1), (23, 1), (103, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73386540973 : Nat.Prime 73386540973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (679505009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p679505009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p526117721 : Nat.Prime 526117721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2647, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p635818042703 : Nat.Prime 635818042703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (839, 1), (1579, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p78889 : Nat.Prime 78889 := by norm_num

theorem p159405006737 : Nat.Prime 159405006737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (2687, 1), (78889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p78889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76537 : Nat.Prime 76537 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5943061 : Nat.Prime 5943061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (137, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12736193673197 : Nat.Prime 12736193673197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (76537, 1), (5943061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p76537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5943061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3275021 : Nat.Prime 3275021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (149, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62533 : Nat.Prime 62533 := by norm_num

theorem p435229681 : Nat.Prime 435229681 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (62533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p62533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p72931 : Nat.Prime 72931 := by norm_num

theorem p1425071741 : Nat.Prime 1425071741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (977, 1), (72931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p72931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p77621 : Nat.Prime 77621 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p144439 : Nat.Prime 144439 := by norm_num

theorem p2604559868873 : Nat.Prime 2604559868873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (83, 1), (2089, 1), (144439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p144439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p770949721186409 : Nat.Prime 770949721186409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (2604559868873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2604559868873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p1390919 : Nat.Prime 1390919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (47, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p14797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253147259 : Nat.Prime 253147259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1390919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1390919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677289818512448656015927 : Nat.Prime 677289818512448656015927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (263, 1), (1951, 1), (3251, 1), (8623, 1), (253147259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p253147259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p268999 : Nat.Prime 268999 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p29269 : Nat.Prime 29269 := by norm_num

theorem p2575673 : Nat.Prime 2575673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p29269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5151347 : Nat.Prime 5151347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2575673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2575673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123632329 : Nat.Prime 123632329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5151347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5151347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148111530143 : Nat.Prime 148111530143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599, 1), (123632329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p123632329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125329 : Nat.Prime 125329 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p3635447 : Nat.Prime 3635447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50896259 : Nat.Prime 50896259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3635447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3635447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p696961 : Nat.Prime 696961 := by norm_num

theorem p16767487739 : Nat.Prime 16767487739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (523, 1), (696961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p696961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4002403 : Nat.Prime 4002403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (461, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16009613 : Nat.Prime 16009613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4002403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p4002403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p704422973 : Nat.Prime 704422973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (16009613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p16009613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311314097533567 : Nat.Prime 311314097533567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (1009, 1), (704422973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p704422973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193413222515654505761 : Nat.Prime 193413222515654505761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (353, 1), (311314097533567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p311314097533567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p134339 : Nat.Prime 134339 := by norm_num

theorem p4298849 : Nat.Prime 4298849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (134339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p134339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p49957 : Nat.Prime 49957 := by norm_num

theorem p10567122152779 : Nat.Prime 10567122152779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (601, 1), (19553, 1), (49957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p49957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p10163633 : Nat.Prime 10163633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (67, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60726511 : Nat.Prime 60726511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2429060441 : Nat.Prime 2429060441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (60726511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p60726511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3687313749439 : Nat.Prime 3687313749439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (2429060441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2429060441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10643327052263154335909 : Nat.Prime 10643327052263154335909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (10163633, 1), (3687313749439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p10163633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3687313749439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C227
namespace Lp3_5_23_53_983
theorem r137077 : Closed 17974155 17974528 137077 := by
  apply close_record _ _ _ [(3, 2), (71394704021, 1), (9447643223609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p71394704021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p9447643223609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137087 : Closed 17974155 17974528 137087 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (263, 1), (719, 1), (369055313779842449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p369055313779842449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137089 : Closed 17974155 17974528 137089 := by
  apply close_record _ _ _ [(3, 2), (1736563, 1), (388485642906370819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1736563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p388485642906370819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137117 : Closed 17974155 17974528 137117 := by
  apply close_record _ _ _ [(3, 1), (1429, 1), (2034343219, 1), (696478486897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2034343219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p696478486897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137119 : Closed 17974155 17974528 137119 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (146221091, 1), (13225744492913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p146221091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p13225744492913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137143 : Closed 17974155 17974528 137143 := by
  apply close_record _ _ _ [(3, 2), (675161379796692342350623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p675161379796692342350623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137147 : Closed 17974155 17974528 137147 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (11687820373, 1), (523591585039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11687820373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p523591585039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137153 : Closed 17974155 17974528 137153 := by
  apply close_record _ _ _ [(3, 1), (8689, 1), (5085889, 1), (45841150054459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5085889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p45841150054459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137177 : Closed 17974155 17974528 137177 := by
  apply close_record _ _ _ [(3, 1), (85853, 1), (23604167228288294639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p85853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p23604167228288294639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137183 : Closed 17974155 17974528 137183 := by
  apply close_record _ _ _ [(3, 1), (2026665847189360192476949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p2026665847189360192476949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137197 : Closed 17974155 17974528 137197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (463, 1), (47076790597424493973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p47076790597424493973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137209 : Closed 17974155 17974528 137209 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (91762289, 1), (6558152424491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p91762289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p6558152424491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137239 : Closed 17974155 17974528 137239 := by
  apply close_record _ _ _ [(3, 2), (676106939020751729464447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p676106939020751729464447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137273 : Closed 17974155 17974528 137273 := by
  apply close_record _ _ _ [(3, 1), (696077, 1), (39726299, 1), (73386540973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p696077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p39726299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p73386540973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137279 : Closed 17974155 17974528 137279 := by
  apply close_record _ _ _ [(3, 1), (6067, 1), (526117721, 1), (635818042703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p526117721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p635818042703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137303 : Closed 17974155 17974528 137303 := by
  apply close_record _ _ _ [(3, 1), (159405006737, 1), (12736193673197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p159405006737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p12736193673197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137339 : Closed 17974155 17974528 137339 := by
  apply close_record _ _ _ [(3, 1), (3275021, 1), (435229681, 1), (1425071741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3275021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p435229681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1425071741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137353 : Closed 17974155 17974528 137353 := by
  apply close_record _ _ _ [(3, 2), (11317, 1), (77621, 1), (770949721186409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p77621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p770949721186409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137359 : Closed 17974155 17974528 137359 := by
  apply close_record _ _ _ [(3, 2), (677289818512448656015927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p677289818512448656015927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137363 : Closed 17974155 17974528 137363 := by
  apply close_record _ _ _ [(3, 1), (5791, 1), (8807, 1), (268999, 1), (148111530143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p268999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p148111530143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137369 : Closed 17974155 17974528 137369 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (125329, 1), (50896259, 1), (16767487739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p125329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p50896259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p16767487739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137383 : Closed 17974155 17974528 137383 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (193413222515654505761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p193413222515654505761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137387 : Closed 17974155 17974528 137387 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1543, 1), (4298849, 1), (10567122152779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p4298849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p10567122152779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137393 : Closed 17974155 17974528 137393 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (10643327052263154335909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C227.p10643327052263154335909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
