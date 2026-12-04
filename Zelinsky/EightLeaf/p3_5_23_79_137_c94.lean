import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C94
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p1400360623 : Nat.Prime 1400360623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11243, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p20759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p182628839 : Nat.Prime 182628839 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (461, 1), (28297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p28297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7374552518821 : Nat.Prime 7374552518821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (673, 1), (182628839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p182628839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p379194103 : Nat.Prime 379194103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (71, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101624979457 : Nat.Prime 101624979457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 6), (7, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10327538904594265275029 : Nat.Prime 10327538904594265275029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (379194103, 1), (101624979457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p379194103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p101624979457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p271057 : Nat.Prime 271057 := by norm_num

theorem p80774987 : Nat.Prime 80774987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (271057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p271057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p753959 : Nat.Prime 753959 := by norm_num

theorem p16434798283 : Nat.Prime 16434798283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (173, 1), (753959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p753959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p305176511 : Nat.Prime 305176511 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (4561, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p6691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p14813829001 : Nat.Prime 14813829001 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 2), (5, 3), (107, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p15383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81374987683364319199 : Nat.Prime 81374987683364319199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (305176511, 1), (14813829001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p305176511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p14813829001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p159311 : Nat.Prime 159311 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3175531 : Nat.Prime 3175531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4406797 : Nat.Prime 4406797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4169281 : Nat.Prime 4169281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (43, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p206699 : Nat.Prime 206699 := by norm_num

theorem p52512707747 : Nat.Prime 52512707747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2153, 1), (206699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p206699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2675857 : Nat.Prime 2675857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (107, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p9460259 : Nat.Prime 9460259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18920519 : Nat.Prime 18920519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9460259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p9460259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p691489 : Nat.Prime 691489 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p16464961 : Nat.Prime 16464961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98789767 : Nat.Prime 98789767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (16464961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p16464961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409872223158379 : Nat.Prime 409872223158379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (691489, 1), (98789767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p691489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p98789767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p33946789 : Nat.Prime 33946789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1667, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p600311 : Nat.Prime 600311 := by norm_num

theorem p405969918727 : Nat.Prime 405969918727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (419, 1), (600311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p600311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313133 : Nat.Prime 313133 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p68408939 : Nat.Prime 68408939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (43133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p43133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560375517901207 : Nat.Prime 560375517901207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (67, 1), (71, 1), (68408939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p68408939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p371845499 : Nat.Prime 371845499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10301, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p18049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p345511 : Nat.Prime 345511 := by norm_num

theorem p84410410367 : Nat.Prime 84410410367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (113, 1), (345511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p345511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27855435421111 : Nat.Prime 27855435421111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (84410410367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p84410410367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p176333 : Nat.Prime 176333 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p59494921183 : Nat.Prime 59494921183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (103, 1), (181, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p10429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p946367 : Nat.Prime 946367 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p141623 : Nat.Prime 141623 := by norm_num

theorem p35972243 : Nat.Prime 35972243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (141623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p141623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71944487 : Nat.Prime 71944487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35972243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p35972243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10952960215402237 : Nat.Prime 10952960215402237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (103, 1), (3329, 1), (71944487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p71944487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p372739 : Nat.Prime 372739 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p280040179 : Nat.Prime 280040179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (569, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5010331021453489 : Nat.Prime 5010331021453489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (372739, 1), (280040179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p372739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p280040179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23949382282547677421 : Nat.Prime 23949382282547677421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (239, 1), (5010331021453489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5010331021453489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56737 : Nat.Prime 56737 := by norm_num

theorem p52424989 : Nat.Prime 52424989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (56737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p56737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p1440301 : Nat.Prime 1440301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383555036903 : Nat.Prime 383555036903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (2833, 1), (1440301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1440301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4602660442837 : Nat.Prime 4602660442837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383555036903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p383555036903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p315701 : Nat.Prime 315701 := by norm_num

theorem p337607 : Nat.Prime 337607 := by norm_num

theorem p545572913 : Nat.Prime 545572913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (337607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p337607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091145827 : Nat.Prime 1091145827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (545572913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p545572913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p19468733 : Nat.Prime 19468733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (32233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p32233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38937467 : Nat.Prime 38937467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19468733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p19468733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p6080731039 : Nat.Prime 6080731039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8893, 1), (37987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p37987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1023653 : Nat.Prime 1023653 := by norm_num

theorem p42993427 : Nat.Prime 42993427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1023653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1023653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2321645059 : Nat.Prime 2321645059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (42993427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p42993427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p183943 : Nat.Prime 183943 := by norm_num

theorem p34949171 : Nat.Prime 34949171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (183943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p183943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104008732897 : Nat.Prime 104008732897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (34949171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p34949171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p106219 : Nat.Prime 106219 := by norm_num

theorem p197273 : Nat.Prime 197273 := by norm_num

theorem p33536411 : Nat.Prime 33536411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (197273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p197273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567369777603961 : Nat.Prime 1567369777603961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (106219, 1), (33536411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p106219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p33536411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p698677451 : Nat.Prime 698677451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (443, 1), (31543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p31543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p19466246927 : Nat.Prime 19466246927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (29, 1), (97, 1), (21491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p21491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14872212652229 : Nat.Prime 14872212652229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (19466246927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p19466246927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p220333 : Nat.Prime 220333 := by norm_num

theorem p30457130745911 : Nat.Prime 30457130745911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (29, 1), (2549, 1), (220333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p220333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58189 : Nat.Prime 58189 := by norm_num

theorem p194717 : Nat.Prime 194717 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p177043 : Nat.Prime 177043 := by norm_num

theorem p82502039 : Nat.Prime 82502039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (233, 1), (177043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p177043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10398493526296876313869 : Nat.Prime 10398493526296876313869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (103, 1), (58189, 1), (194717, 1), (82502039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p58189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p194717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p82502039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p23603 : Nat.Prime 23603 := by norm_num

theorem p5428691 : Nat.Prime 5428691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (23603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p23603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p705973951 : Nat.Prime 705973951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (127, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790690825121 : Nat.Prime 790690825121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (705973951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p705973951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p3813133567 : Nat.Prime 3813133567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1583, 1), (36497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p36497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p51470803801 : Nat.Prime 51470803801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 2), (13, 1), (241, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p9127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C94
namespace Lp3_5_23_79_137
theorem r81647 : Closed 3733935 3734016 81647 := by
  apply close_record _ _ _ [(3, 2), (1400360623, 1), (7374552518821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1400360623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p7374552518821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81649 : Closed 3733935 3734016 81649 := by
  apply close_record _ _ _ [(3, 2), (10327538904594265275029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p10327538904594265275029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81667 : Closed 3733935 3734016 81667 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (181, 1), (80774987, 1), (16434798283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p80774987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p16434798283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81677 : Closed 3733935 3734016 81677 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (81374987683364319199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p81374987683364319199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81689 : Closed 3733935 3734016 81689 := by
  apply close_record _ _ _ [(3, 2), (4637, 1), (159311, 1), (3175531, 1), (4406797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p159311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3175531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p4406797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81703 : Closed 3733935 3734016 81703 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (317, 1), (4169281, 1), (52512707747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p4169281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p52512707747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81707 : Closed 3733935 3734016 81707 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (659, 1), (2897, 1), (2675857, 1), (18920519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2675857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p18920519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81727 : Closed 3733935 3734016 81727 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (457, 1), (1493, 1), (409872223158379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p409872223158379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81737 : Closed 3733935 3734016 81737 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (33946789, 1), (405969918727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p33946789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p405969918727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81749 : Closed 3733935 3734016 81749 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (313133, 1), (560375517901207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p313133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p560375517901207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81769 : Closed 3733935 3734016 81769 := by
  apply close_record _ _ _ [(3, 2), (371845499, 1), (27855435421111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p371845499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p27855435421111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81773 : Closed 3733935 3734016 81773 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (26687, 1), (176333, 1), (59494921183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p26687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p176333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p59494921183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81799 : Closed 3733935 3734016 81799 := by
  apply close_record _ _ _ [(3, 2), (946367, 1), (10952960215402237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p946367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p10952960215402237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81817 : Closed 3733935 3734016 81817 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (23949382282547677421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p23949382282547677421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81839 : Closed 3733935 3734016 81839 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (52424989, 1), (4602660442837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p52424989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p4602660442837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81847 : Closed 3733935 3734016 81847 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (349, 1), (2333, 1), (315701, 1), (1091145827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p315701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1091145827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81853 : Closed 3733935 3734016 81853 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (743, 1), (38937467, 1), (6080731039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p38937467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p6080731039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81869 : Closed 3733935 3734016 81869 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2321645059, 1), (104008732897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2321645059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p104008732897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81883 : Closed 3733935 3734016 81883 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (4657, 1), (1567369777603961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p1567369777603961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81899 : Closed 3733935 3734016 81899 := by
  apply close_record _ _ _ [(3, 2), (698677451, 1), (14872212652229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p698677451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p14872212652229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81919 : Closed 3733935 3734016 81919 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (383, 1), (8329, 1), (30457130745911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p30457130745911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81929 : Closed 3733935 3734016 81929 := by
  apply close_record _ _ _ [(3, 2), (10398493526296876313869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p10398493526296876313869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81937 : Closed 3733935 3734016 81937 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (5428691, 1), (790690825121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p5428691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p790690825121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81943 : Closed 3733935 3734016 81943 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3813133567, 1), (51470803801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p3813133567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C94.p51470803801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
