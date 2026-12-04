import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_547.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p14867731 : Nat.Prime 14867731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416296469 : Nat.Prime 416296469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14867731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p14867731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1421113 : Nat.Prime 1421113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93793459 : Nat.Prime 93793459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1421113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1421113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15757301113 : Nat.Prime 15757301113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (93793459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p93793459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p183317 : Nat.Prime 183317 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p7648913 : Nat.Prime 7648913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (61, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6701920705414108019 : Nat.Prime 6701920705414108019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (79, 1), (179, 1), (183317, 1), (7648913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p183317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7648913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p519301 : Nat.Prime 519301 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1363541 : Nat.Prime 1363541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2727083 : Nat.Prime 2727083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1363541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1363541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p348379524529819 : Nat.Prime 348379524529819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (519301, 1), (2727083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p519301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2727083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52256928679472851 : Nat.Prime 52256928679472851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (348379524529819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p348379524529819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p177301 : Nat.Prime 177301 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p34208413 : Nat.Prime 34208413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (449, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7183766731 : Nat.Prime 7183766731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (34208413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p34208413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p2549381 : Nat.Prime 2549381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5098763 : Nat.Prime 5098763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2549381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7627749449 : Nat.Prime 7627749449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (5098763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5098763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196919429047779311 : Nat.Prime 196919429047779311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (1237, 1), (2087, 1), (7627749449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7627749449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p7814371 : Nat.Prime 7814371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37123 : Nat.Prime 37123 := by norm_num

theorem p146710097 : Nat.Prime 146710097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (37123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p37123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158209703581750207 : Nat.Prime 158209703581750207 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (23, 1), (7814371, 1), (146710097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7814371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p146710097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p101999 : Nat.Prime 101999 := by norm_num

theorem p671933 : Nat.Prime 671933 := by norm_num

theorem p915236341770719 : Nat.Prime 915236341770719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (607, 1), (101999, 1), (671933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p101999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p671933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p49669 : Nat.Prime 49669 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p1373689 : Nat.Prime 1373689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p19079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2403955751 : Nat.Prime 2403955751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (1373689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1373689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p43103 : Nat.Prime 43103 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p6957959573 : Nat.Prime 6957959573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (677, 1), (13313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p13313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p23218826441 : Nat.Prime 23218826441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 2), (41, 1), (48989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p48989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1121051 : Nat.Prime 1121051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p71363 : Nat.Prime 71363 := by norm_num

theorem p12977789729 : Nat.Prime 12977789729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5683, 1), (71363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p71363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p2354819 : Nat.Prime 2354819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p55637431 : Nat.Prime 55637431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (127, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3759532487533 : Nat.Prime 3759532487533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1877, 1), (55637431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p55637431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56629 : Nat.Prime 56629 := by norm_num

theorem p41897 : Nat.Prime 41897 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p95024051 : Nat.Prime 95024051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159248906589881 : Nat.Prime 159248906589881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41897, 1), (95024051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p41897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p95024051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79589 : Nat.Prime 79589 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p1729901 : Nat.Prime 1729901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p17299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p66710099 : Nat.Prime 66710099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (359, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_547.C0
namespace Lp3_5_23_73_547
theorem r557 : Closed 13776195 13837824 557 := by
  apply close_record _ _ _ [(3, 2), (416296469, 1), (15757301113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p416296469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p15757301113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 13776195 13837824 563 := by
  apply close_record _ _ _ [(3, 2), (6701920705414108019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p6701920705414108019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 13776195 13837824 569 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (52256928679472851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p52256928679472851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 13776195 13837824 577 := by
  apply close_record _ _ _ [(3, 2), (5527, 1), (177301, 1), (7183766731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p177301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p7183766731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 13776195 13837824 587 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (196919429047779311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p196919429047779311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 13776195 13837824 593 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (158209703581750207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p158209703581750207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 13776195 13837824 607 := by
  apply close_record _ _ _ [(3, 2), (8513, 1), (915236341770719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p915236341770719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 13776195 13837824 613 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1091, 1), (49669, 1), (2403955751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p49669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2403955751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 13776195 13837824 617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1579, 1), (43103, 1), (6957959573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p43103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p6957959573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 13776195 13837824 619 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (109, 1), (31699, 1), (23218826441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p31699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p23218826441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 13776195 13837824 643 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (1121051, 1), (12977789729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1121051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p12977789729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 13776195 13837824 647 := by
  apply close_record _ _ _ [(3, 2), (2354819, 1), (3759532487533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p2354819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3759532487533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 13776195 13837824 653 := by
  apply close_record _ _ _ [(3, 2), (56629, 1), (159248906589881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p56629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p159248906589881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 13776195 13837824 659 := by
  apply close_record _ _ _ [(3, 2), (79589, 1), (1729901, 1), (66710099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p79589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p1729901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_547.C0.p66710099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_547
end Zelinsky.Eight
