import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1123.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p453559 : Nat.Prime 453559 := by norm_num

theorem p135160583 : Nat.Prime 135160583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (453559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p453559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p186670637 : Nat.Prime 186670637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (353, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2613388919 : Nat.Prime 2613388919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (186670637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p186670637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p2741353 : Nat.Prime 2741353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5728044920666735972989 : Nat.Prime 5728044920666735972989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (7687, 1), (9203, 1), (20011, 1), (2741353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p20011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2741353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p116376157843541 : Nat.Prime 116376157843541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (167, 1), (431, 1), (677, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232752315687083 : Nat.Prime 232752315687083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (116376157843541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p116376157843541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8835481 : Nat.Prime 8835481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 7), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p53443144021 : Nat.Prime 53443144021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3203, 1), (39727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p39727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p27631 : Nat.Prime 27631 := by norm_num

theorem p26028403 : Nat.Prime 26028403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (27631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p27631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104113613 : Nat.Prime 104113613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26028403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p26028403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p256661 : Nat.Prime 256661 := by norm_num

theorem p9753119 : Nat.Prime 9753119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (256661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p256661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5149646833 : Nat.Prime 5149646833 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (9753119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p9753119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30897880999 : Nat.Prime 30897880999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5149646833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5149646833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p11286621089 : Nat.Prime 11286621089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (2203, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p6961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14096348930962050937 : Nat.Prime 14096348930962050937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2729, 1), (19069, 1), (11286621089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p19069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p11286621089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p834257 : Nat.Prime 834257 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p82504211 : Nat.Prime 82504211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1543, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2640134753 : Nat.Prime 2640134753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (82504211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p82504211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26430610783602253 : Nat.Prime 26430610783602253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (834257, 1), (2640134753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p834257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2640134753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2587577857 : Nat.Prime 2587577857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (47, 1), (73, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21285508604484853 : Nat.Prime 21285508604484853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (7, 1), (13, 1), (31, 1), (2587577857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2587577857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45593559430806555127 : Nat.Prime 45593559430806555127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (21285508604484853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p21285508604484853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p60066703 : Nat.Prime 60066703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (79, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p35227223 : Nat.Prime 35227223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (227, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44174937643 : Nat.Prime 44174937643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (35227223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p35227223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1203949 : Nat.Prime 1203949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p9248987059751 : Nat.Prime 9248987059751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (139, 1), (11177, 1), (23813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p23813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p250160497 : Nat.Prime 250160497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29, 2), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p6197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4322773388161 : Nat.Prime 4322773388161 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 3), (5, 1), (250160497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p250160497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p43801 : Nat.Prime 43801 := by norm_num

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p7008019 : Nat.Prime 7008019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28032077 : Nat.Prime 28032077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7008019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7008019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p168192463 : Nat.Prime 168192463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28032077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p28032077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p54617 : Nat.Prime 54617 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p335131 : Nat.Prime 335131 := by norm_num

theorem p1409560987 : Nat.Prime 1409560987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (701, 1), (335131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p335131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2463551757663329 : Nat.Prime 2463551757663329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (54617, 1), (1409560987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p54617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1409560987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2624539 : Nat.Prime 2624539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p42202609 : Nat.Prime 42202609 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5874023011393223050649 : Nat.Prime 5874023011393223050649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (53, 1), (227, 1), (2624539, 1), (42202609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2624539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p42202609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p117901603 : Nat.Prime 117901603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p23993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p319789387 : Nat.Prime 319789387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (53, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3197893871 : Nat.Prime 3197893871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (319789387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p319789387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5890823175917247927913 : Nat.Prime 5890823175917247927913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (31, 1), (117901603, 1), (3197893871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p117901603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3197893871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p210923 : Nat.Prime 210923 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p108507661 : Nat.Prime 108507661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (389, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5918174610711724883387 : Nat.Prime 5918174610711724883387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (631, 1), (709, 1), (210923, 1), (108507661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p210923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p108507661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p843103 : Nat.Prime 843103 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p1895513 : Nat.Prime 1895513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64153 : Nat.Prime 64153 := by norm_num

theorem p2181203 : Nat.Prime 2181203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (64153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p64153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p425783 : Nat.Prime 425783 := by norm_num

theorem p59159993153 : Nat.Prime 59159993153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (167, 1), (425783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p425783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93790833304930529 : Nat.Prime 93790833304930529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (37, 1), (103, 1), (59159993153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p59159993153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191520881608668140219 : Nat.Prime 191520881608668140219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (93790833304930529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p93790833304930529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79999 : Nat.Prime 79999 := by norm_num

theorem p595201 : Nat.Prime 595201 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p18329543 : Nat.Prime 18329543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125044142347 : Nat.Prime 125044142347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1), (18329543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p18329543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p350767 : Nat.Prime 350767 := by norm_num

theorem p4591591789178521 : Nat.Prime 4591591789178521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (5, 1), (7, 1), (17, 1), (11317, 1), (350767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p350767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p38723 : Nat.Prime 38723 := by norm_num

theorem p24860167 : Nat.Prime 24860167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (38723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p38723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p139281743 : Nat.Prime 139281743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (379, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p835690459 : Nat.Prime 835690459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139281743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p139281743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172427 : Nat.Prime 172427 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1108321 : Nat.Prime 1108321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44971 : Nat.Prime 44971 := by norm_num

theorem p13491301 : Nat.Prime 13491301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (44971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p44971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134913011 : Nat.Prime 134913011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13491301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p13491301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1079304089 : Nat.Prime 1079304089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (134913011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p134913011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p183458467 : Nat.Prime 183458467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (193, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p2165400943 : Nat.Prime 2165400943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (193, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p66044119614601 : Nat.Prime 66044119614601 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 2), (37, 1), (137, 1), (2971, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123.C14
namespace Lp3_5_23_53_1123
theorem r11047 : Closed 20534055 20537088 11047 := by
  apply close_record _ _ _ [(3, 2), (16187, 1), (135160583, 1), (2613388919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p16187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p135160583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2613388919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 20534055 20537088 11057 := by
  apply close_record _ _ _ [(3, 2), (5728044920666735972989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5728044920666735972989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11059 : Closed 20534055 20537088 11059 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (9931, 1), (232752315687083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p232752315687083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11069 : Closed 20534055 20537088 11069 := by
  apply close_record _ _ _ [(3, 2), (12157, 1), (8835481, 1), (53443144021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p8835481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p53443144021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11083 : Closed 20534055 20537088 11083 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (104113613, 1), (30897880999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p104113613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p30897880999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11093 : Closed 20534055 20537088 11093 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (14096348930962050937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p14096348930962050937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11113 : Closed 20534055 20537088 11113 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7549, 1), (26430610783602253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p26430610783602253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11117 : Closed 20534055 20537088 11117 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (45593559430806555127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p45593559430806555127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11119 : Closed 20534055 20537088 11119 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (60066703, 1), (44174937643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p60066703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p44174937643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11149 : Closed 20534055 20537088 11149 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1203949, 1), (9248987059751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1203949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p9248987059751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11159 : Closed 20534055 20537088 11159 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (727, 1), (22367, 1), (4322773388161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p22367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p4322773388161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11173 : Closed 20534055 20537088 11173 := by
  apply close_record _ _ _ [(3, 2), (9587, 1), (43801, 1), (82813, 1), (168192463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p43801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p82813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p168192463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11177 : Closed 20534055 20537088 11177 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (11939, 1), (2463551757663329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2463551757663329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11197 : Closed 20534055 20537088 11197 := by
  apply close_record _ _ _ [(3, 2), (5874023011393223050649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5874023011393223050649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11213 : Closed 20534055 20537088 11213 := by
  apply close_record _ _ _ [(3, 2), (5890823175917247927913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5890823175917247927913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11239 : Closed 20534055 20537088 11239 := by
  apply close_record _ _ _ [(3, 2), (5918174610711724883387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5918174610711724883387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11243 : Closed 20534055 20537088 11243 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (843103, 1), (1895513, 1), (2181203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p843103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1895513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2181203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11257 : Closed 20534055 20537088 11257 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (191520881608668140219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p191520881608668140219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11273 : Closed 20534055 20537088 11273 := by
  apply close_record _ _ _ [(3, 2), (79999, 1), (595201, 1), (125044142347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p79999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p595201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p125044142347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11279 : Closed 20534055 20537088 11279 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (5051, 1), (4591591789178521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p4591591789178521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11287 : Closed 20534055 20537088 11287 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (9907, 1), (24860167, 1), (835690459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p24860167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p835690459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11299 : Closed 20534055 20537088 11299 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (172427, 1), (1108321, 1), (1079304089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p172427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1108321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p1079304089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11329 : Closed 20534055 20537088 11329 := by
  apply close_record _ _ _ [(3, 2), (15137, 1), (183458467, 1), (2165400943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p183458467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p2165400943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11353 : Closed 20534055 20537088 11353 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (307, 1), (6337, 1), (66044119614601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C14.p66044119614601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123
end Zelinsky.Eight
