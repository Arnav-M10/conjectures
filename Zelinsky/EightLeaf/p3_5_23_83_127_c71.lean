import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C71
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p33623 : Nat.Prime 33623 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59093 : Nat.Prime 59093 := by norm_num

theorem p25646363 : Nat.Prime 25646363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (59093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p59093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2429982994753883 : Nat.Prime 2429982994753883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1), (33623, 1), (25646363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p33623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p25646363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p102103 : Nat.Prime 102103 := by norm_num

theorem p26514722280005041 : Nat.Prime 26514722280005041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (179, 1), (251, 1), (24083, 1), (102103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p102103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34681256742246593629 : Nat.Prime 34681256742246593629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (26514722280005041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p26514722280005041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p496259 : Nat.Prime 496259 := by norm_num

theorem p417850079 : Nat.Prime 417850079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (421, 1), (496259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p496259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p130687 : Nat.Prime 130687 := by norm_num

theorem p6272977 : Nat.Prime 6272977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (130687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p130687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6060699458321 : Nat.Prime 6060699458321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (929, 1), (6272977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p6272977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p199559 : Nat.Prime 199559 := by norm_num

theorem p2533195858533239030041 : Nat.Prime 2533195858533239030041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (13, 1), (67, 1), (73, 1), (691, 1), (12739, 1), (199559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p199559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p49417 : Nat.Prime 49417 := by norm_num

theorem p14825101 : Nat.Prime 14825101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (49417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p49417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2536125360926109423169 : Nat.Prime 2536125360926109423169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (43, 1), (79, 1), (5849, 1), (44843, 1), (14825101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p44843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p14825101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25603 : Nat.Prime 25603 := by norm_num

theorem p78691 : Nat.Prime 78691 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p137612899 : Nat.Prime 137612899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (59, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2536858001043992647051 : Nat.Prime 2536858001043992647051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (25603, 1), (78691, 1), (137612899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p25603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p78691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p137612899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p55217 : Nat.Prime 55217 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p10690913 : Nat.Prime 10690913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p470400173 : Nat.Prime 470400173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (10690913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p10690913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141120051901 : Nat.Prime 141120051901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (470400173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p470400173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p42635171 : Nat.Prime 42635171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (127, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85270343 : Nat.Prime 85270343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42635171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p42635171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p107216929 : Nat.Prime 107216929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73979681011 : Nat.Prime 73979681011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (107216929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p107216929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p147703 : Nat.Prime 147703 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1462127 : Nat.Prime 1462127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (109, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11697017 : Nat.Prime 11697017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1462127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1462127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16894118623271 : Nat.Prime 16894118623271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (439, 1), (11697017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11697017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p38933 : Nat.Prime 38933 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1515271 : Nat.Prime 1515271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10379606351 : Nat.Prime 10379606351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (137, 1), (1515271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1515271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p114749 : Nat.Prime 114749 := by norm_num

theorem p2753977 : Nat.Prime 2753977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (114749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p114749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p28835297 : Nat.Prime 28835297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (109, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p15904649 : Nat.Prime 15904649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (599, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p477139471 : Nat.Prime 477139471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15904649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p15904649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p943609349 : Nat.Prime 943609349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2381, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p9007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p136973 : Nat.Prime 136973 := by norm_num

theorem p552353 : Nat.Prime 552353 := by norm_num

theorem p546829471 : Nat.Prime 546829471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (552353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p552353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117893974308639443 : Nat.Prime 117893974308639443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (136973, 1), (546829471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p136973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p546829471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p4479667 : Nat.Prime 4479667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p14087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p5298253 : Nat.Prime 5298253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604000843 : Nat.Prime 604000843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (5298253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5298253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1250043861693987823 : Nat.Prime 1250043861693987823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (4479667, 1), (604000843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p4479667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p604000843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57173 : Nat.Prime 57173 := by norm_num

theorem p1526633447 : Nat.Prime 1526633447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (79, 1), (57173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p57173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p46349 : Nat.Prime 46349 := by norm_num

theorem p25955441 : Nat.Prime 25955441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (46349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p46349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1670544093643 : Nat.Prime 1670544093643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (631, 1), (25955441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p25955441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44150401 : Nat.Prime 44150401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 3), (5, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p13159297 : Nat.Prime 13159297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32687693749 : Nat.Prime 32687693749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (23, 1), (13159297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13159297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130750774997 : Nat.Prime 130750774997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32687693749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p32687693749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3399520149923 : Nat.Prime 3399520149923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (130750774997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p130750774997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p32603 : Nat.Prime 32603 := by norm_num

theorem p2553737926726391862577 : Nat.Prime 2553737926726391862577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (37, 1), (131, 1), (659, 1), (1093, 1), (9539, 1), (32603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p32603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772061 : Nat.Prime 772061 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p84827 : Nat.Prime 84827 := by norm_num

theorem p176779469 : Nat.Prime 176779469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (84827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p84827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1126792335407 : Nat.Prime 1126792335407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3187, 1), (176779469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p176779469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3312769466096581 : Nat.Prime 3312769466096581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (1126792335407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1126792335407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p16959000239 : Nat.Prime 16959000239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (97, 1), (251, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p68633 : Nat.Prime 68633 := by norm_num

theorem p150886630649 : Nat.Prime 150886630649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (21139, 1), (68633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p68633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290971 : Nat.Prime 290971 := by norm_num

theorem p6401363 : Nat.Prime 6401363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (290971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p290971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1203334374851207 : Nat.Prime 1203334374851207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (59, 2), (67, 1), (6401363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p6401363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1906081649764311889 : Nat.Prime 1906081649764311889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (11, 1), (1203334374851207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1203334374851207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p14404121 : Nat.Prime 14404121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p124900313 : Nat.Prime 124900313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (751, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p20789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46691 : Nat.Prime 46691 := by norm_num

theorem p507779 : Nat.Prime 507779 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p10083769 : Nat.Prime 10083769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (67, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368663482011673 : Nat.Prime 368663482011673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (507779, 1), (10083769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p507779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p10083769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p541141 : Nat.Prime 541141 := by norm_num

theorem p164354262239 : Nat.Prime 164354262239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (181, 1), (839, 1), (541141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p541141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p194040683 : Nat.Prime 194040683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (29, 1), (43, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p274069 : Nat.Prime 274069 := by norm_num

theorem p13240516763273 : Nat.Prime 13240516763273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (641, 1), (9421, 1), (274069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p274069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C71
namespace Lp3_5_23_83_127
theorem r41479 : Closed 3636645 3636864 41479 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (6983, 1), (2429982994753883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2429982994753883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41507 : Closed 3636645 3636864 41507 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (34681256742246593629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p34681256742246593629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41513 : Closed 3636645 3636864 41513 := by
  apply close_record _ _ _ [(3, 2), (417850079, 1), (6060699458321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p417850079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p6060699458321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41519 : Closed 3636645 3636864 41519 := by
  apply close_record _ _ _ [(3, 2), (2533195858533239030041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2533195858533239030041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41543 : Closed 3636645 3636864 41543 := by
  apply close_record _ _ _ [(3, 2), (2536125360926109423169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2536125360926109423169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41549 : Closed 3636645 3636864 41549 := by
  apply close_record _ _ _ [(3, 2), (2536858001043992647051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2536858001043992647051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41579 : Closed 3636645 3636864 41579 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4127, 1), (55217, 1), (141120051901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p55217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p141120051901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41593 : Closed 3636645 3636864 41593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (85270343, 1), (73979681011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p85270343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p73979681011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41597 : Closed 3636645 3636864 41597 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (147703, 1), (16894118623271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p147703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p16894118623271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41603 : Closed 3636645 3636864 41603 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (10369, 1), (38933, 1), (10379606351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p38933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p10379606351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41609 : Closed 3636645 3636864 41609 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (31379, 1), (2753977, 1), (28835297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2753977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p28835297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41617 : Closed 3636645 3636864 41617 := by
  apply close_record _ _ _ [(3, 2), (5653, 1), (477139471, 1), (943609349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p477139471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p943609349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41627 : Closed 3636645 3636864 41627 := by
  apply close_record _ _ _ [(3, 2), (21599, 1), (117893974308639443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p21599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p117893974308639443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41647 : Closed 3636645 3636864 41647 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (1250043861693987823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1250043861693987823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41659 : Closed 3636645 3636864 41659 := by
  apply close_record _ _ _ [(3, 2), (1526633447, 1), (1670544093643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1526633447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1670544093643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41669 : Closed 3636645 3636864 41669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44150401, 1), (3399520149923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p44150401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3399520149923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41687 : Closed 3636645 3636864 41687 := by
  apply close_record _ _ _ [(3, 2), (2553737926726391862577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p2553737926726391862577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41719 : Closed 3636645 3636864 41719 := by
  apply close_record _ _ _ [(3, 2), (772061, 1), (3312769466096581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p772061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3312769466096581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41729 : Closed 3636645 3636864 41729 := by
  apply close_record _ _ _ [(3, 2), (16959000239, 1), (150886630649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p16959000239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p150886630649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41737 : Closed 3636645 3636864 41737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (1906081649764311889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1906081649764311889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41759 : Closed 3636645 3636864 41759 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (3719, 1), (14404121, 1), (124900313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p14404121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p124900313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41777 : Closed 3636645 3636864 41777 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (46691, 1), (368663482011673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p46691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p368663482011673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41809 : Closed 3636645 3636864 41809 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1637, 1), (10837, 1), (164354262239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p164354262239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41813 : Closed 3636645 3636864 41813 := by
  apply close_record _ _ _ [(3, 2), (194040683, 1), (13240516763273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p194040683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C71.p13240516763273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
