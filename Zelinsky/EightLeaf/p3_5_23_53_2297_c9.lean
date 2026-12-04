import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2297.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p252419 : Nat.Prime 252419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p1092583 : Nat.Prime 1092583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p20233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17481329 : Nat.Prime 17481329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1092583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p1092583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5426807 : Nat.Prime 5426807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (131, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3093279991 : Nat.Prime 3093279991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (5426807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5426807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p156719 : Nat.Prime 156719 := by norm_num

theorem p9448588511 : Nat.Prime 9448588511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (6029, 1), (156719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p156719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p2387687 : Nat.Prime 2387687 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (29, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1488116372003 : Nat.Prime 1488116372003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23971, 1), (2387687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p23971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2387687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p101929 : Nat.Prime 101929 := by norm_num

theorem p33945822587 : Nat.Prime 33945822587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (12809, 1), (101929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p101929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184282026536272771 : Nat.Prime 184282026536272771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (1231, 1), (33945822587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p33945822587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p63604993 : Nat.Prime 63604993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 1), (11, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381629959 : Nat.Prime 381629959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (63604993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p63604993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64937390563523 : Nat.Prime 64937390563523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (571, 1), (381629959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p381629959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p105701 : Nat.Prime 105701 := by norm_num

theorem p874147271 : Nat.Prime 874147271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (827, 1), (105701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p105701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232523174087 : Nat.Prime 232523174087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (874147271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p874147271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p989551197193786771 : Nat.Prime 989551197193786771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (3299, 1), (232523174087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p232523174087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15832819155100588337 : Nat.Prime 15832819155100588337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (989551197193786771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p989551197193786771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p49547 : Nat.Prime 49547 := by norm_num

theorem p26160817 : Nat.Prime 26160817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (49547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p49547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p55074211 : Nat.Prime 55074211 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4771616422790859132019 : Nat.Prime 4771616422790859132019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2), (139, 1), (26160817, 1), (55074211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p26160817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p55074211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1067137 : Nat.Prime 1067137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627476557 : Nat.Prime 627476557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (1067137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p1067137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1457419 : Nat.Prime 1457419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17713470527 : Nat.Prime 17713470527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (103, 1), (1457419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p1457419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531404115811 : Nat.Prime 531404115811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17713470527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p17713470527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p206383 : Nat.Prime 206383 := by norm_num

theorem p2476597 : Nat.Prime 2476597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (206383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p206383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p3176389 : Nat.Prime 3176389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p29411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p13540799 : Nat.Prime 13540799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (491, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p13789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p1528781 : Nat.Prime 1528781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330216697 : Nat.Prime 330216697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (1528781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p1528781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7925200729 : Nat.Prime 7925200729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (330216697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p330216697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507169104453783783 : Nat.Prime 4507169104453783783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13540799, 1), (7925200729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p13540799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7925200729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p347621 : Nat.Prime 347621 := by norm_num

theorem p19355537281 : Nat.Prime 19355537281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (29, 1), (347621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p347621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p696799342117 : Nat.Prime 696799342117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19355537281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p19355537281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195707671072773 : Nat.Prime 1195707671072773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (696799342117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p696799342117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14556545187639938503 : Nat.Prime 14556545187639938503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2029, 1), (1195707671072773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p1195707671072773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p38281 : Nat.Prime 38281 := by norm_num

theorem p49333 : Nat.Prime 49333 := by norm_num

theorem p921463 : Nat.Prime 921463 := by norm_num

theorem p374113979 : Nat.Prime 374113979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (29, 1), (921463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p921463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297.C9
namespace Lp3_5_23_53_2297
theorem r4817 : Closed 42000645 42025984 4817 := by
  apply close_record _ _ _ [(3, 1), (252419, 1), (17481329, 1), (3093279991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p252419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p17481329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3093279991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 42000645 42025984 4889 := by
  apply close_record _ _ _ [(3, 1), (9448588511, 1), (1488116372003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p9448588511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p1488116372003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 42000645 42025984 4903 := by
  apply close_record _ _ _ [(3, 2), (25579, 1), (184282026536272771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p25579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p184282026536272771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 42000645 42025984 4909 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (211, 1), (1733, 1), (64937390563523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p64937390563523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 42000645 42025984 4919 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (15832819155100588337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p15832819155100588337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 42000645 42025984 4933 := by
  apply close_record _ _ _ [(3, 2), (4771616422790859132019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p4771616422790859132019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4937 : Closed 42000645 42025984 4937 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (627476557, 1), (531404115811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p627476557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p531404115811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 42000645 42025984 4943 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (2351, 1), (5591, 1), (2476597, 1), (3176389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p2476597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3176389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 42000645 42025984 4957 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (4507169104453783783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p4507169104453783783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 42000645 42025984 4967 := by
  apply close_record _ _ _ [(3, 1), (997, 1), (14556545187639938503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p14556545187639938503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 42000645 42025984 4973 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (349, 1), (38281, 1), (49333, 1), (374113979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p38281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p49333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C9.p374113979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297
end Zelinsky.Eight
