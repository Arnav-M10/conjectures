import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p658919 : Nat.Prime 658919 := by norm_num

theorem p1317839 : Nat.Prime 1317839 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (658919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p658919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p595687 : Nat.Prime 595687 := by norm_num

theorem p1190182627 : Nat.Prime 1190182627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (595687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p595687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1602353 : Nat.Prime 1602353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p110609 : Nat.Prime 110609 := by norm_num

theorem p18582313 : Nat.Prime 18582313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (110609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p110609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397029699559 : Nat.Prime 397029699559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1187, 1), (18582313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p18582313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p242819 : Nat.Prime 242819 := by norm_num

theorem p814631 : Nat.Prime 814631 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p25671497 : Nat.Prime 25671497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (29, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p924173893 : Nat.Prime 924173893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (25671497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p25671497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13729527354409 : Nat.Prime 13729527354409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (619, 1), (924173893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p924173893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51403350414907297 : Nat.Prime 51403350414907297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (13, 1), (13729527354409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p13729527354409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p102587 : Nat.Prime 102587 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p351669823 : Nat.Prime 351669823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (197, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p25816566817777 : Nat.Prime 25816566817777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (43, 1), (353, 1), (677, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p985649183 : Nat.Prime 985649183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (233, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1971298367 : Nat.Prime 1971298367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (985649183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p985649183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2483617 : Nat.Prime 2483617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (41, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p553601 : Nat.Prime 553601 := by norm_num

theorem p133971443 : Nat.Prime 133971443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (553601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p553601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2547757 : Nat.Prime 2547757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p104876533 : Nat.Prime 104876533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (89, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23072837261 : Nat.Prime 23072837261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (104876533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p104876533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p58061 : Nat.Prime 58061 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p678971533 : Nat.Prime 678971533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (503, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p1599023 : Nat.Prime 1599023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p11933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1267807771873 : Nat.Prime 1267807771873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (2753, 1), (1599023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1599023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50712310874921 : Nat.Prime 50712310874921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1267807771873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1267807771873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3264433 : Nat.Prime 3264433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (47, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p51922907 : Nat.Prime 51922907 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (709, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257433772907 : Nat.Prime 257433772907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (67, 1), (51922907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p51922907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p287999471 : Nat.Prime 287999471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (269, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p9733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3565433450981 : Nat.Prime 3565433450981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (619, 1), (287999471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p287999471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20879178288944737 : Nat.Prime 20879178288944737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (3565433450981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3565433450981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p46549 : Nat.Prime 46549 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p24263839 : Nat.Prime 24263839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914860527704911 : Nat.Prime 914860527704911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (46549, 1), (24263839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p46549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p24263839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p291509 : Nat.Prime 291509 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p1940473 : Nat.Prime 1940473 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (26951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p26951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383521103067247 : Nat.Prime 383521103067247 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (113, 1), (291509, 1), (1940473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p291509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1940473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p633583 : Nat.Prime 633583 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p1403813 : Nat.Prime 1403813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p4943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16845757 : Nat.Prime 16845757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1403813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1403813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101074543 : Nat.Prime 101074543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16845757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p16845757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49697 : Nat.Prime 49697 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p58757 : Nat.Prime 58757 := by norm_num

theorem p189785111 : Nat.Prime 189785111 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (58757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p58757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379570223 : Nat.Prime 379570223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (189785111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p189785111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18845661571951 : Nat.Prime 18845661571951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (331, 1), (379570223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p379570223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273073 : Nat.Prime 273073 := by norm_num

theorem p34407199 : Nat.Prime 34407199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (273073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p273073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99109 : Nat.Prime 99109 := by norm_num

theorem p29333687167 : Nat.Prime 29333687167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (7, 1), (29, 1), (99109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p99109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p680328101 : Nat.Prime 680328101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (157, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71569 : Nat.Prime 71569 := by norm_num

theorem p1525707943 : Nat.Prime 1525707943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (71569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p71569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p449690401 : Nat.Prime 449690401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 2), (109, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170267 : Nat.Prime 170267 := by norm_num

theorem p2383739 : Nat.Prime 2383739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (170267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p170267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2359901611 : Nat.Prime 2359901611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (2383739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2383739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117671 : Nat.Prime 117671 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p428741 : Nat.Prime 428741 := by norm_num

theorem p3874961159 : Nat.Prime 3874961159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4519, 1), (428741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p428741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p705242930939 : Nat.Prime 705242930939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (3874961159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3874961159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p442987 : Nat.Prime 442987 := by norm_num

theorem p2024450591 : Nat.Prime 2024450591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (457, 1), (442987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p442987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4048901183 : Nat.Prime 4048901183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2024450591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2024450591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80978023661 : Nat.Prime 80978023661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4048901183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p4048901183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57714333111573277 : Nat.Prime 57714333111573277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59393, 1), (80978023661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p59393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p80978023661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p387763 : Nat.Prime 387763 := by norm_num

theorem p700871 : Nat.Prime 700871 := by norm_num

theorem p543543683147 : Nat.Prime 543543683147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (387763, 1), (700871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p387763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p700871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75009028274287 : Nat.Prime 75009028274287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (543543683147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p543543683147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1350162508937167 : Nat.Prime 1350162508937167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (75009028274287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p75009028274287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81971 : Nat.Prime 81971 := by norm_num

theorem p84811 : Nat.Prime 84811 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1504697 : Nat.Prime 1504697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14037634299371 : Nat.Prime 14037634299371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (84811, 1), (1504697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p84811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1504697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127.C0
namespace Lp3_5_23_97_127
theorem r557 : Closed 4250055 4257792 557 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1317839, 1), (1190182627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1317839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1190182627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4250055 4257792 563 := by
  apply close_record _ _ _ [(3, 2), (1602353, 1), (397029699559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1602353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p397029699559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4250055 4257792 569 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (9413, 1), (242819, 1), (814631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p242819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p814631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4250055 4257792 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (51403350414907297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p51403350414907297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4250055 4257792 587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1009, 1), (102587, 1), (351669823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p102587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p351669823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4250055 4257792 593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1439, 1), (25816566817777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p25816566817777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4250055 4257792 607 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (113, 1), (1723, 1), (1971298367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1971298367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4250055 4257792 613 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (2483617, 1), (133971443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2483617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p133971443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4250055 4257792 617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2547757, 1), (23072837261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2547757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p23072837261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4250055 4257792 619 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (179, 1), (58061, 1), (678971533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p58061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p678971533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4250055 4257792 643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1259, 1), (50712310874921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p50712310874921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4250055 4257792 647 := by
  apply close_record _ _ _ [(3, 2), (3264433, 1), (257433772907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3264433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p257433772907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4250055 4257792 653 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (20879178288944737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p20879178288944737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4250055 4257792 659 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (914860527704911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p914860527704911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4250055 4257792 673 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (383521103067247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p383521103067247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4250055 4257792 677 := by
  apply close_record _ _ _ [(3, 2), (14369, 1), (633583, 1), (101074543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p633583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p101074543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4250055 4257792 683 := by
  apply close_record _ _ _ [(3, 2), (49697, 1), (18845661571951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p49697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p18845661571951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4250055 4257792 709 := by
  apply close_record _ _ _ [(3, 2), (34407199, 1), (29333687167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p34407199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p29333687167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4250055 4257792 719 := by
  apply close_record _ _ _ [(3, 2), (680328101, 1), (1525707943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p680328101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1525707943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4250055 4257792 727 := by
  apply close_record _ _ _ [(3, 2), (449690401, 1), (2359901611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p449690401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p2359901611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4250055 4257792 733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (117671, 1), (705242930939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p117671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p705242930939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4250055 4257792 739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (57714333111573277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p57714333111573277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4250055 4257792 743 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1350162508937167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p1350162508937167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4250055 4257792 757 := by
  apply close_record _ _ _ [(3, 2), (81971, 1), (14037634299371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p81971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C0.p14037634299371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127
end Zelinsky.Eight
