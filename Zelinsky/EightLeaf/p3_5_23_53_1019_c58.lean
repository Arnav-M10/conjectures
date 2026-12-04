import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p95111 : Nat.Prime 95111 := by norm_num

theorem p793415963 : Nat.Prime 793415963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (97, 1), (95111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p95111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p1767240829 : Nat.Prime 1767240829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (131, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p13879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204714934292317185743 : Nat.Prime 204714934292317185743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (793415963, 1), (1767240829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p793415963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1767240829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p423341 : Nat.Prime 423341 := by norm_num

theorem p733919 : Nat.Prime 733919 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p161607167 : Nat.Prime 161607167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (983, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p11743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p1630841 : Nat.Prime 1630841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (40771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p40771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48925231 : Nat.Prime 48925231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1630841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1630841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p911118157 : Nat.Prime 911118157 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (13, 1), (1259, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57425955199397 : Nat.Prime 57425955199397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2251, 1), (911118157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p911118157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618287 : Nat.Prime 618287 := by norm_num

theorem p8656019 : Nat.Prime 8656019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (618287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p618287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17312039 : Nat.Prime 17312039 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (8656019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p8656019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61363 : Nat.Prime 61363 := by norm_num

theorem p589109 : Nat.Prime 589109 := by norm_num

theorem p11782181 : Nat.Prime 11782181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (589109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p589109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2394542789592337 : Nat.Prime 2394542789592337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (61363, 1), (11782181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p61363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p11782181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9578171158369349 : Nat.Prime 9578171158369349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2394542789592337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2394542789592337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6616471 : Nat.Prime 6616471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p1527731 : Nat.Prime 1527731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57454907449 : Nat.Prime 57454907449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (1567, 1), (1527731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1527731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110129 : Nat.Prime 110129 := by norm_num

theorem p1321549 : Nat.Prime 1321549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (110129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p110129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1387626451 : Nat.Prime 1387626451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1321549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1321549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p73039 : Nat.Prime 73039 := by norm_num

theorem p3944107 : Nat.Prime 3944107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p73039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6301302548551 : Nat.Prime 6301302548551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (10651, 1), (3944107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3944107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2286481 : Nat.Prime 2286481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122743 : Nat.Prime 122743 := by norm_num

theorem p138727 : Nat.Prime 138727 := by norm_num

theorem p2009276642999 : Nat.Prime 2009276642999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (122743, 1), (138727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p122743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p138727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283369 : Nat.Prime 283369 := by norm_num

theorem p100523 : Nat.Prime 100523 := by norm_num

theorem p392039701 : Nat.Prime 392039701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (100523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p100523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1496878897 : Nat.Prime 1496878897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (89, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p200713 : Nat.Prime 200713 := by norm_num

theorem p849015991 : Nat.Prime 849015991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (200713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p200713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p39221169139 : Nat.Prime 39221169139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (251, 1), (461, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p979343 : Nat.Prime 979343 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p595129 : Nat.Prime 595129 := by norm_num

theorem p2380517 : Nat.Prime 2380517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (595129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p595129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181095450259 : Nat.Prime 181095450259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (409, 1), (2380517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2380517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160812759829993 : Nat.Prime 160812759829993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (181095450259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p181095450259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p258613 : Nat.Prime 258613 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p261439 : Nat.Prime 261439 := by norm_num

theorem p5751659 : Nat.Prime 5751659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (261439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p261439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2312166919 : Nat.Prime 2312166919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (5751659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5751659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p679777074187 : Nat.Prime 679777074187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (2312166919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2312166919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166817959545312945227473 : Nat.Prime 166817959545312945227473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (373, 1), (258613, 1), (679777074187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p258613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p679777074187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p214213 : Nat.Prime 214213 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p3358309 : Nat.Prime 3358309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1100581 : Nat.Prime 1100581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p898259 : Nat.Prime 898259 := by norm_num

theorem p1796519 : Nat.Prime 1796519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (898259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p898259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p959689 : Nat.Prime 959689 := by norm_num

theorem p585653 : Nat.Prime 585653 := by norm_num

theorem p14055673 : Nat.Prime 14055673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (585653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p585653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p629897 : Nat.Prime 629897 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p74925121 : Nat.Prime 74925121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108831921221490323 : Nat.Prime 108831921221490323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (629897, 1), (74925121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p629897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p74925121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9794872909934129071 : Nat.Prime 9794872909934129071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (108831921221490323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p108831921221490323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p745993 : Nat.Prime 745993 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p10243229 : Nat.Prime 10243229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (67, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1426349151793 : Nat.Prime 1426349151793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (967, 1), (10243229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p10243229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22821586428689 : Nat.Prime 22821586428689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1426349151793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1426349151793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1712969 : Nat.Prime 1712969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30833443 : Nat.Prime 30833443 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 2), (1712969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1712969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p7646483309 : Nat.Prime 7646483309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (59, 1), (71, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p19841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183515599417 : Nat.Prime 183515599417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7646483309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p7646483309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8827131727806448260361 : Nat.Prime 8827131727806448260361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (30833443, 1), (183515599417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p30833443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p183515599417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p942943 : Nat.Prime 942943 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p6564749 : Nat.Prime 6564749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (733, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30588460540788759923 : Nat.Prime 30588460540788759923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (947, 1), (2609, 1), (942943, 1), (6564749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p942943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p6564749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p95213 : Nat.Prime 95213 := by norm_num

theorem p19386509357 : Nat.Prime 19386509357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (467, 1), (95213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p95213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p82619 : Nat.Prime 82619 := by norm_num

theorem p27012943003 : Nat.Prime 27012943003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (54493, 1), (82619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p54493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p82619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p80107 : Nat.Prime 80107 := by norm_num

theorem p699654539 : Nat.Prime 699654539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (397, 1), (80107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p80107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11482730294069 : Nat.Prime 11482730294069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (373, 1), (699654539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p699654539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3515782361438046421 : Nat.Prime 3515782361438046421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 7), (5, 1), (7, 1), (11482730294069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p11482730294069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77933 : Nat.Prime 77933 := by norm_num

theorem p300427 : Nat.Prime 300427 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1233929 : Nat.Prime 1233929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (43, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467859 : Nat.Prime 2467859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1233929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1233929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1722565583 : Nat.Prime 1722565583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (2467859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2467859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24840250099389169 : Nat.Prime 24840250099389169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (300427, 1), (1722565583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p300427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1722565583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p122499367 : Nat.Prime 122499367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (179, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p10369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p55236011 : Nat.Prime 55236011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (79, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1375161916289233 : Nat.Prime 1375161916289233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 2), (149, 1), (55236011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p55236011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p495457 : Nat.Prime 495457 := by norm_num

theorem p198109 : Nat.Prime 198109 := by norm_num

theorem p82809563 : Nat.Prime 82809563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (198109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p198109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3430399377758880511 : Nat.Prime 3430399377758880511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (929, 1), (495457, 1), (82809563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p495457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p82809563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p41315269 : Nat.Prime 41315269 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (23, 1), (107, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165261077 : Nat.Prime 165261077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41315269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p41315269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p266663 : Nat.Prime 266663 := by norm_num

theorem p5128734812261 : Nat.Prime 5128734812261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (67, 1), (463, 1), (266663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p266663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C58
namespace Lp3_5_23_53_1019
theorem r37783 : Closed 18632415 18633472 37783 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (204714934292317185743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p204714934292317185743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37799 : Closed 18632415 18633472 37799 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (89, 1), (423341, 1), (733919, 1), (161607167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p423341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p733919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p161607167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37847 : Closed 18632415 18633472 37847 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (48925231, 1), (57425955199397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p48925231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p57425955199397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37853 : Closed 18632415 18633472 37853 := by
  apply close_record _ _ _ [(3, 1), (17312039, 1), (9578171158369349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p17312039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p9578171158369349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37879 : Closed 18632415 18633472 37879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (97, 1), (6616471, 1), (57454907449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p6616471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p57454907449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37889 : Closed 18632415 18633472 37889 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1387626451, 1), (6301302548551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1387626451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p6301302548551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37897 : Closed 18632415 18633472 37897 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (389, 1), (2286481, 1), (2009276642999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2286481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p2009276642999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37907 : Closed 18632415 18633472 37907 := by
  apply close_record _ _ _ [(3, 1), (283369, 1), (392039701, 1), (1496878897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p283369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p392039701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1496878897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37957 : Closed 18632415 18633472 37957 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (849015991, 1), (39221169139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p849015991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p39221169139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37963 : Closed 18632415 18633472 37963 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (979343, 1), (160812759829993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p979343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p160812759829993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37967 : Closed 18632415 18633472 37967 := by
  apply close_record _ _ _ [(3, 1), (166817959545312945227473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p166817959545312945227473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37987 : Closed 18632415 18633472 37987 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (113, 1), (149, 1), (4283, 1), (214213, 1), (3358309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p214213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3358309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37993 : Closed 18632415 18633472 37993 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14159, 1), (104683, 1), (1100581, 1), (1796519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p104683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1100581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1796519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38039 : Closed 18632415 18633472 38039 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (5209, 1), (26777, 1), (959689, 1), (14055673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p26777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p959689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p14055673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38047 : Closed 18632415 18633472 38047 := by
  apply close_record _ _ _ [(3, 2), (5701, 1), (9794872909934129071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p9794872909934129071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38053 : Closed 18632415 18633472 38053 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193, 1), (745993, 1), (22821586428689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p745993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p22821586428689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38069 : Closed 18632415 18633472 38069 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (8827131727806448260361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p8827131727806448260361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38083 : Closed 18632415 18633472 38083 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (30588460540788759923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p30588460540788759923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38113 : Closed 18632415 18633472 38113 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (19386509357, 1), (27012943003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p19386509357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p27012943003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38119 : Closed 18632415 18633472 38119 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (149, 1), (3515782361438046421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3515782361438046421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38149 : Closed 18632415 18633472 38149 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (77933, 1), (24840250099389169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p77933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p24840250099389169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38153 : Closed 18632415 18633472 38153 := by
  apply close_record _ _ _ [(3, 1), (122499367, 1), (1375161916289233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p122499367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p1375161916289233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38167 : Closed 18632415 18633472 38167 := by
  apply close_record _ _ _ [(3, 2), (16381, 1), (3430399377758880511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p16381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3430399377758880511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38177 : Closed 18632415 18633472 38177 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (165261077, 1), (5128734812261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p165261077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C58.p5128734812261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
