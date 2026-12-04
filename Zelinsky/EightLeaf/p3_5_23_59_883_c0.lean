import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_883.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p45491 : Nat.Prime 45491 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p75109 : Nat.Prime 75109 := by norm_num

theorem p112663501 : Nat.Prime 112663501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (75109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p75109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167224220471178349 : Nat.Prime 167224220471178349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2719, 1), (45491, 1), (112663501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p45491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p112663501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p99131 : Nat.Prime 99131 := by norm_num

theorem p3172193 : Nat.Prime 3172193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (99131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p99131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p7638073 : Nat.Prime 7638073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p24481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p235493 : Nat.Prime 235493 := by norm_num

theorem p3296903 : Nat.Prime 3296903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (235493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p235493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1076504767561 : Nat.Prime 1076504767561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (907, 1), (3296903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3296903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p685249 : Nat.Prime 685249 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3684539 : Nat.Prime 3684539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45242211201427 : Nat.Prime 45242211201427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (61, 1), (211, 1), (3684539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3684539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51061 : Nat.Prime 51061 := by norm_num

theorem p2655173 : Nat.Prime 2655173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (51061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p51061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p477931141 : Nat.Prime 477931141 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (2655173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2655173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p403861 : Nat.Prime 403861 := by norm_num

theorem p583983007 : Nat.Prime 583983007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (403861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p403861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p32245207 : Nat.Prime 32245207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10189485413 : Nat.Prime 10189485413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (32245207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p32245207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2771540032337 : Nat.Prime 2771540032337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (10189485413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p10189485413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304869403557071 : Nat.Prime 304869403557071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (2771540032337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2771540032337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p2857643 : Nat.Prime 2857643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p46091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32625591342158224027 : Nat.Prime 32625591342158224027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (167, 1), (4801, 1), (7127, 1), (2857643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2857643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p83431 : Nat.Prime 83431 := by norm_num

theorem p445103 : Nat.Prime 445103 := by norm_num

theorem p651191 : Nat.Prime 651191 := by norm_num

theorem p1302383 : Nat.Prime 1302383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (651191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p651191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76379 : Nat.Prime 76379 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p11262452983 : Nat.Prime 11262452983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (953, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454485027675983 : Nat.Prime 454485027675983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20177, 1), (11262452983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p11262452983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p131777 : Nat.Prime 131777 := by norm_num

theorem p56911283328239 : Nat.Prime 56911283328239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (53, 1), (167, 1), (787, 1), (131777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p131777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113822566656479 : Nat.Prime 113822566656479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (56911283328239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p56911283328239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p858185459 : Nat.Prime 858185459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (719, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p675539 : Nat.Prime 675539 := by norm_num

theorem p217980046723861 : Nat.Prime 217980046723861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (41, 1), (1901, 1), (675539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p675539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p213827 : Nat.Prime 213827 := by norm_num

theorem p5030921657 : Nat.Prime 5030921657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (173, 1), (213827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p213827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113235984655757 : Nat.Prime 113235984655757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (331, 1), (5030921657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5030921657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p335229353 : Nat.Prime 335229353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4729, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p8861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38886604949 : Nat.Prime 38886604949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (335229353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p335229353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p185221 : Nat.Prime 185221 := by norm_num

theorem p2802393731 : Nat.Prime 2802393731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (89, 1), (185221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p185221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p5336911 : Nat.Prime 5336911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5008193 : Nat.Prime 5008193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12590597203 : Nat.Prime 12590597203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (419, 1), (5008193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5008193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p27738307 : Nat.Prime 27738307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (821, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p148008761 : Nat.Prime 148008761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (167, 1), (22157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p22157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42450998746520863181 : Nat.Prime 42450998746520863181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (47, 1), (27738307, 1), (148008761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p27738307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p148008761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p174469 : Nat.Prime 174469 := by norm_num

theorem p57173 : Nat.Prime 57173 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p1981081 : Nat.Prime 1981081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11886487 : Nat.Prime 11886487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1981081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1981081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1359172242503 : Nat.Prime 1359172242503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (57173, 1), (11886487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p57173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p11886487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p309107 : Nat.Prime 309107 := by norm_num

theorem p1231691862547 : Nat.Prime 1231691862547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (37, 1), (193, 1), (309107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p309107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p17346283 : Nat.Prime 17346283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (19403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p19403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4083176247937 : Nat.Prime 4083176247937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (613, 1), (17346283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p17346283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28001 : Nat.Prime 28001 := by norm_num

theorem p74707 : Nat.Prime 74707 := by norm_num

theorem p10561728893 : Nat.Prime 10561728893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (19, 1), (23, 1), (29, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1578070160818703 : Nat.Prime 1578070160818703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (74707, 1), (10561728893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p74707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p10561728893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p501223253 : Nat.Prime 501223253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (113, 1), (35771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p35771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002446507 : Nat.Prime 1002446507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (501223253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p501223253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120341698272337 : Nat.Prime 120341698272337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (61, 1), (1002446507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1002446507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8573689 : Nat.Prime 8573689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (101, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1491821887 : Nat.Prime 1491821887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (8573689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p8573689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p75479 : Nat.Prime 75479 := by norm_num

theorem p6038321 : Nat.Prime 6038321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (75479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p75479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30372754631 : Nat.Prime 30372754631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (503, 1), (6038321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p6038321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p147073 : Nat.Prime 147073 := by norm_num

theorem p204749 : Nat.Prime 204749 := by norm_num

theorem p545291 : Nat.Prime 545291 := by norm_num
end Lp3_5_23_59_883.C0
namespace Lp3_5_23_59_883
theorem r887 : Closed 17973465 18006912 887 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (167224220471178349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p167224220471178349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 17973465 18006912 907 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (113, 1), (251, 1), (3172193, 1), (7638073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3172193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p7638073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 17973465 18006912 919 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (103, 1), (1619, 1), (1076504767561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1076504767561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 17973465 18006912 929 := by
  apply close_record _ _ _ [(3, 2), (685249, 1), (45242211201427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p685249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p45242211201427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 17973465 18006912 937 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (477931141, 1), (583983007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p477931141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p583983007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 17973465 18006912 947 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (421, 1), (304869403557071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p304869403557071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 17973465 18006912 953 := by
  apply close_record _ _ _ [(3, 2), (32625591342158224027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p32625591342158224027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 17973465 18006912 977 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (83431, 1), (445103, 1), (1302383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p83431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p445103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1302383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 17973465 18006912 983 := by
  apply close_record _ _ _ [(3, 2), (76379, 1), (454485027675983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p76379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p454485027675983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 17973465 18006912 997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (24133, 1), (113822566656479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p24133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p113822566656479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 17973465 18006912 1009 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (3169, 1), (10369, 1), (858185459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p858185459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 17973465 18006912 1019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9007, 1), (217980046723861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p217980046723861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 17973465 18006912 1033 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (163, 1), (113235984655757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p113235984655757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 17973465 18006912 1039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3623, 1), (5857, 1), (38886604949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p38886604949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 17973465 18006912 1049 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (461, 1), (1487, 1), (1583, 1), (2802393731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2802393731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 17973465 18006912 1069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (5336911, 1), (12590597203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p5336911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p12590597203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 17973465 18006912 1087 := by
  apply close_record _ _ _ [(3, 2), (42450998746520863181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p42450998746520863181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 17973465 18006912 1093 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (174469, 1), (1359172242503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p174469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1359172242503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 17973465 18006912 1097 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (53267, 1), (1231691862547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p53267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1231691862547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 17973465 18006912 1103 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (29819, 1), (4083176247937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p29819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p4083176247937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 17973465 18006912 1109 := by
  apply close_record _ _ _ [(3, 2), (28001, 1), (1578070160818703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p28001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1578070160818703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 17973465 18006912 1117 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2719, 1), (120341698272337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p120341698272337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 17973465 18006912 1123 := by
  apply close_record _ _ _ [(3, 2), (1491821887, 1), (30372754631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p1491821887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p30372754631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 17973465 18006912 1129 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (147073, 1), (204749, 1), (545291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p147073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p204749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_883.C0.p545291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_883
end Zelinsky.Eight
