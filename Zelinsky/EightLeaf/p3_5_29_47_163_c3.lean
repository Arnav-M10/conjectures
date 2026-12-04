import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_163.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p194197 : Nat.Prime 194197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p1083809 : Nat.Prime 1083809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1745034368047 : Nat.Prime 1745034368047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (1801, 1), (1083809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1083809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10470206208283 : Nat.Prime 10470206208283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1745034368047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1745034368047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p304901 : Nat.Prime 304901 := by norm_num

theorem p5735187811 : Nat.Prime 5735187811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (304901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p304901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1020863430359 : Nat.Prime 1020863430359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (5735187811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5735187811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5169652411337977 : Nat.Prime 5169652411337977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (211, 1), (1020863430359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1020863430359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p417731 : Nat.Prime 417731 := by norm_num

theorem p134609 : Nat.Prime 134609 := by norm_num

theorem p206603 : Nat.Prime 206603 := by norm_num

theorem p589139 : Nat.Prime 589139 := by norm_num

theorem p75409793 : Nat.Prime 75409793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (589139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p589139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p62989 : Nat.Prime 62989 := by norm_num

theorem p6472749641 : Nat.Prime 6472749641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (367, 1), (62989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p62989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315080507024599 : Nat.Prime 315080507024599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (61, 1), (6472749641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p6472749641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p558937 : Nat.Prime 558937 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p111893 : Nat.Prime 111893 := by norm_num

theorem p9883956263 : Nat.Prime 9883956263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1523, 1), (111893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p111893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120569 : Nat.Prime 120569 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p606952361 : Nat.Prime 606952361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (47, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213904723 : Nat.Prime 1213904723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (606952361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p606952361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18041051993227 : Nat.Prime 18041051993227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2477, 1), (1213904723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1213904723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p51839 : Nat.Prime 51839 := by norm_num

theorem p740189 : Nat.Prime 740189 := by norm_num

theorem p54773987 : Nat.Prime 54773987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (740189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p740189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1260706348169293 : Nat.Prime 1260706348169293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (51839, 1), (54773987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p51839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p54773987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1303297 : Nat.Prime 1303297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81802739503 : Nat.Prime 81802739503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (317, 1), (1303297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1303297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1020898188997441 : Nat.Prime 1020898188997441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (81802739503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p81802739503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p3817789 : Nat.Prime 3817789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (24473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p24473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p179923 : Nat.Prime 179923 := by norm_num

theorem p633280380791 : Nat.Prime 633280380791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (53, 1), (229, 1), (179923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p179923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p15463535797 : Nat.Prime 15463535797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4751, 1), (30137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p30137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371124859129 : Nat.Prime 371124859129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (15463535797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p15463535797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p133109 : Nat.Prime 133109 := by norm_num

theorem p1064873 : Nat.Prime 1064873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (133109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p133109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1665161 : Nat.Prime 1665161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4635017 : Nat.Prime 4635017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (173, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2515513015266099463 : Nat.Prime 2515513015266099463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (953, 1), (1665161, 1), (4635017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1665161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p4635017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p18316141 : Nat.Prime 18316141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p17957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1098968461 : Nat.Prime 1098968461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18316141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p18316141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1944928007034737 : Nat.Prime 1944928007034737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (2087, 1), (1098968461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1098968461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p3305261138419 : Nat.Prime 3305261138419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (701, 1), (1433, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55633 : Nat.Prime 55633 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p110491 : Nat.Prime 110491 := by norm_num

theorem p34473193 : Nat.Prime 34473193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (110491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p110491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45980137984243 : Nat.Prime 45980137984243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2887, 1), (34473193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p34473193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p130051 : Nat.Prime 130051 := by norm_num

theorem p1300511 : Nat.Prime 1300511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (130051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p130051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5193884593987 : Nat.Prime 5193884593987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (5501, 1), (1300511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1300511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26665403505529259 : Nat.Prime 26665403505529259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (151, 1), (5193884593987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5193884593987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p527453 : Nat.Prime 527453 := by norm_num

theorem p174059491 : Nat.Prime 174059491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (527453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p527453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44907348679 : Nat.Prime 44907348679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (174059491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p174059491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p67289 : Nat.Prime 67289 := by norm_num

theorem p2629637509501888679 : Nat.Prime 2629637509501888679 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (4241, 1), (12043, 1), (29429, 1), (67289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p29429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p67289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p898691 : Nat.Prime 898691 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p8605997 : Nat.Prime 8605997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (293, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11864158564588019 : Nat.Prime 11864158564588019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (898691, 1), (8605997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p898691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p8605997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2808413 : Nat.Prime 2808413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5465249 : Nat.Prime 5465249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12033362250432209 : Nat.Prime 12033362250432209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (2808413, 1), (5465249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2808413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5465249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64781 : Nat.Prime 64781 := by norm_num

theorem p1123601 : Nat.Prime 1123601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p391967 : Nat.Prime 391967 := by norm_num

theorem p2351803 : Nat.Prime 2351803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (391967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p391967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37628849 : Nat.Prime 37628849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2351803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2351803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p4536521880092383 : Nat.Prime 4536521880092383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 2), (349, 1), (21313, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p21313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p29201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p30881 : Nat.Prime 30881 := by norm_num

theorem p42492257 : Nat.Prime 42492257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (30881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p30881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_163.C3
namespace Lp3_5_29_47_163
theorem r1283 : Closed 3332535 3338496 1283 := by
  apply close_record _ _ _ [(3, 2), (194197, 1), (10470206208283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p194197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p10470206208283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 3332535 3338496 1289 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (5169652411337977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p5169652411337977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 3332535 3338496 1297 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1423, 2), (6959, 1), (417731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p417731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 3332535 3338496 1303 := by
  apply close_record _ _ _ [(3, 2), (134609, 1), (206603, 1), (75409793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p134609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p206603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p75409793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 3332535 3338496 1307 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (181, 1), (315080507024599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p315080507024599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 3332535 3338496 1319 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (558937, 1), (9883956263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p558937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p9883956263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 3332535 3338496 1327 := by
  apply close_record _ _ _ [(3, 2), (120569, 1), (18041051993227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p120569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p18041051993227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 3332535 3338496 1367 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (1260706348169293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1260706348169293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 3332535 3338496 1373 := by
  apply close_record _ _ _ [(3, 2), (2281, 1), (1020898188997441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1020898188997441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 3332535 3338496 1399 := by
  apply close_record _ _ _ [(3, 2), (3817789, 1), (633280380791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3817789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p633280380791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 3332535 3338496 1409 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (6397, 1), (371124859129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p371124859129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 3332535 3338496 1423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1471, 1), (2113, 1), (24379, 1), (1064873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p24379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1064873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 3332535 3338496 1427 := by
  apply close_record _ _ _ [(3, 2), (2515513015266099463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2515513015266099463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 3332535 3338496 1429 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (1944928007034737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1944928007034737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 3332535 3338496 1433 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18719, 1), (3305261138419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3305261138419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 3332535 3338496 1439 := by
  apply close_record _ _ _ [(3, 2), (55633, 1), (45980137984243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p55633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p45980137984243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 3332535 3338496 1447 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (26665403505529259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p26665403505529259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 3332535 3338496 1453 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (20047, 1), (44907348679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p20047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p44907348679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 3332535 3338496 1459 := by
  apply close_record _ _ _ [(3, 2), (2629637509501888679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p2629637509501888679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 3332535 3338496 1483 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (11864158564588019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p11864158564588019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 3332535 3338496 1487 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (12033362250432209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p12033362250432209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 3332535 3338496 1489 := by
  apply close_record _ _ _ [(3, 2), (64781, 1), (1123601, 1), (37628849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p64781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p1123601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p37628849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 3332535 3338496 1493 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (4536521880092383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p4536521880092383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 3332535 3338496 1499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (257, 1), (829, 1), (8287, 1), (42492257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C3.p42492257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_163
end Zelinsky.Eight
