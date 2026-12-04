import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p300809 : Nat.Prime 300809 := by norm_num

theorem p9024271 : Nat.Prime 9024271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (300809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p300809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51691024289 : Nat.Prime 51691024289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (179, 1), (9024271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p9024271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53758665260561 : Nat.Prime 53758665260561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (51691024289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p51691024289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1075173305211221 : Nat.Prime 1075173305211221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53758665260561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p53758665260561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p48473 : Nat.Prime 48473 := by norm_num

theorem p17450281 : Nat.Prime 17450281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (48473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p48473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2059133159 : Nat.Prime 2059133159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (17450281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p17450281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p47083496343886421 : Nat.Prime 47083496343886421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1487, 1), (3313, 1), (6053, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p104987 : Nat.Prime 104987 := by norm_num

theorem p9028883 : Nat.Prime 9028883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (104987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p104987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p526524109 : Nat.Prime 526524109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1), (30449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p30449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p206209 : Nat.Prime 206209 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1718333 : Nat.Prime 1718333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56379775279097059 : Nat.Prime 56379775279097059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1153, 1), (206209, 1), (1718333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p206209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1718333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p318555191 : Nat.Prime 318555191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (571, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5733993439 : Nat.Prime 5733993439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (318555191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p318555191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22935973757 : Nat.Prime 22935973757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5733993439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5733993439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60459226823453 : Nat.Prime 60459226823453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659, 1), (22935973757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p22935973757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p95589624817 : Nat.Prime 95589624817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (1861, 1), (50957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p50957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p846647 : Nat.Prime 846647 := by norm_num

theorem p78041 : Nat.Prime 78041 := by norm_num

theorem p20290661 : Nat.Prime 20290661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (78041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p78041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6184449814920121 : Nat.Prime 6184449814920121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (846647, 1), (20290661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p846647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p20290661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p6553219 : Nat.Prime 6553219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79118721227703169 : Nat.Prime 79118721227703169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (11, 1), (43, 1), (22157, 1), (6553219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p22157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p6553219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1028101 : Nat.Prime 1028101 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p443025437 : Nat.Prime 443025437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1423, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p53307523501 : Nat.Prime 53307523501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (11, 1), (41, 1), (11257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744492873214967 : Nat.Prime 744492873214967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6983, 1), (53307523501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p53307523501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2216377 : Nat.Prime 2216377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p700375133 : Nat.Prime 700375133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (2216377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2216377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6135251 : Nat.Prime 6135251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36811507 : Nat.Prime 36811507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6135251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p6135251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106017140161 : Nat.Prime 106017140161 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 6), (3, 2), (5, 1), (36811507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p36811507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p2529013 : Nat.Prime 2529013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29623547 : Nat.Prime 29623547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (73, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44079837937 : Nat.Prime 44079837937 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (31, 1), (29623547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p29623547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p88005433 : Nat.Prime 88005433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (61, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28513760293 : Nat.Prime 28513760293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (88005433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p88005433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2584031012792833 : Nat.Prime 2584031012792833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (59, 1), (28513760293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p28513760293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p52697591 : Nat.Prime 52697591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (571, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113826796561 : Nat.Prime 113826796561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (52697591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p52697591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p49927 : Nat.Prime 49927 := by norm_num

theorem p958156446197 : Nat.Prime 958156446197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (24859, 1), (49927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p24859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p49927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1436023 : Nat.Prime 1436023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p107188057307 : Nat.Prime 107188057307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (5279, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p15643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p28859737 : Nat.Prime 28859737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (139, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115438949 : Nat.Prime 115438949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28859737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p28859737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98731 : Nat.Prime 98731 := by norm_num

theorem p128547763 : Nat.Prime 128547763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (98731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p98731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179021 : Nat.Prime 179021 := by norm_num

theorem p3222379 : Nat.Prime 3222379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p179021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p52878563281 : Nat.Prime 52878563281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (127, 1), (463, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p934763 : Nat.Prime 934763 := by norm_num

theorem p5608579 : Nat.Prime 5608579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (934763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p934763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428553217 : Nat.Prime 428553217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182671667566896869 : Nat.Prime 182671667566896869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5608579, 1), (428553217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5608579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p428553217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p5808701 : Nat.Prime 5808701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46469609 : Nat.Prime 46469609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5808701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5808701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6970441351 : Nat.Prime 6970441351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 2), (46469609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p46469609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p19695007 : Nat.Prime 19695007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (26687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p26687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p17946413 : Nat.Prime 17946413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p21467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646070869 : Nat.Prime 646070869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17946413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p17946413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_127.C0
namespace Lp3_5_29_79_127
theorem r137 : Closed 4364355 4402944 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1075173305211221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1075173305211221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4364355 4402944 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (22273, 1), (2059133159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2059133159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4364355 4402944 149 := by
  apply close_record _ _ _ [(3, 2), (47083496343886421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p47083496343886421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 4364355 4402944 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9028883, 1), (526524109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p9028883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p526524109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4364355 4402944 163 := by
  apply close_record _ _ _ [(3, 2), (56379775279097059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p56379775279097059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 4364355 4402944 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (60459226823453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p60459226823453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4364355 4402944 173 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1811, 1), (95589624817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p95589624817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4364355 4402944 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6184449814920121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p6184449814920121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4364355 4402944 193 := by
  apply close_record _ _ _ [(3, 2), (79118721227703169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p79118721227703169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 4364355 4402944 197 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1028101, 1), (443025437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1028101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p443025437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4364355 4402944 199 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (744492873214967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p744492873214967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4364355 4402944 223 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (347, 1), (2081, 1), (700375133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p700375133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4364355 4402944 227 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (7433, 1), (106017140161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p106017140161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4364355 4402944 229 := by
  apply close_record _ _ _ [(3, 2), (2529013, 1), (44079837937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2529013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p44079837937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4364355 4402944 239 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2584031012792833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2584031012792833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4364355 4402944 257 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (2677, 1), (113826796561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p113826796561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4364355 4402944 263 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (659, 1), (958156446197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p958156446197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4364355 4402944 269 := by
  apply close_record _ _ _ [(3, 2), (1436023, 1), (107188057307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1436023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p107188057307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4364355 4402944 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (115438949, 1), (128547763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p115438949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p128547763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4364355 4402944 283 := by
  apply close_record _ _ _ [(3, 2), (3222379, 1), (52878563281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3222379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p52878563281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4364355 4402944 293 := by
  apply close_record _ _ _ [(3, 2), (182671667566896869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p182671667566896869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 4364355 4402944 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1801, 1), (8501, 1), (14221, 1), (29717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p14221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p29717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4364355 4402944 313 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (6637, 1), (6970441351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p6970441351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4364355 4402944 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19695007, 1), (646070869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p19695007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.C0.p646070869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_127
end Zelinsky.Eight
