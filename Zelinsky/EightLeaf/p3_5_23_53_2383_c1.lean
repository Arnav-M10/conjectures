import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2383.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p158269 : Nat.Prime 158269 := by norm_num

theorem p160484767 : Nat.Prime 160484767 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 2), (158269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p158269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p785167 : Nat.Prime 785167 := by norm_num

theorem p9422473529867 : Nat.Prime 9422473529867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1709, 1), (3511, 1), (785167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p785167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p62233 : Nat.Prime 62233 := by norm_num

theorem p929587 : Nat.Prime 929587 := by norm_num

theorem p2978515956377707 : Nat.Prime 2978515956377707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8581, 1), (62233, 1), (929587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p62233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p929587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91571 : Nat.Prime 91571 := by norm_num

theorem p4395409 : Nat.Prime 4395409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (91571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p91571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p428977 : Nat.Prime 428977 := by norm_num

theorem p4289771 : Nat.Prime 4289771 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (428977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p428977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346608048790831 : Nat.Prime 346608048790831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (191, 1), (239, 1), (4289771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p4289771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p1339409 : Nat.Prime 1339409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10715273 : Nat.Prime 10715273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1339409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1339409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1054918626851 : Nat.Prime 1054918626851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (179, 1), (10715273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p10715273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136875691833917251 : Nat.Prime 136875691833917251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (173, 1), (1054918626851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1054918626851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p3674689 : Nat.Prime 3674689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p19139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80843159 : Nat.Prime 80843159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (3674689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3674689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22677637903727 : Nat.Prime 22677637903727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (10789, 1), (80843159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p80843159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1379888911165980497 : Nat.Prime 1379888911165980497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3803, 1), (22677637903727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p22677637903727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p116099 : Nat.Prime 116099 := by norm_num

theorem p257857 : Nat.Prime 257857 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4521037 : Nat.Prime 4521037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (73, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p777383 : Nat.Prime 777383 := by norm_num

theorem p11626389335699 : Nat.Prime 11626389335699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (103, 1), (919, 1), (777383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p777383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48953 : Nat.Prime 48953 := by norm_num

theorem p489407 : Nat.Prime 489407 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p13505573 : Nat.Prime 13505573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (89, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31726665433012801 : Nat.Prime 31726665433012801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (489407, 1), (13505573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p489407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13505573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p71233 : Nat.Prime 71233 := by norm_num

theorem p192688969117 : Nat.Prime 192688969117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (32203, 1), (71233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p32203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p71233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613230587241347401 : Nat.Prime 1613230587241347401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (41, 1), (1021, 1), (192688969117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p192688969117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p157925533 : Nat.Prime 157925533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p14639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p1148792609 : Nat.Prime 1148792609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2003, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p17923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140152698299 : Nat.Prime 140152698299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1148792609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1148792609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p109387939 : Nat.Prime 109387939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (257, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437551757 : Nat.Prime 437551757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109387939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p109387939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2191199 : Nat.Prime 2191199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p723095671 : Nat.Prime 723095671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2191199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2191199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3644402181841 : Nat.Prime 3644402181841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (723095671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p723095671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p24826723 : Nat.Prime 24826723 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (127, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p208258499 : Nat.Prime 208258499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (659, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p22573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416516999 : Nat.Prime 416516999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (208258499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p208258499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1599259365896779223713 : Nat.Prime 1599259365896779223713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (179, 1), (24826723, 1), (416516999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p24826723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p416516999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p265261 : Nat.Prime 265261 := by norm_num

theorem p49891 : Nat.Prime 49891 := by norm_num

theorem p36520213 : Nat.Prime 36520213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (49891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p49891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4747627691 : Nat.Prime 4747627691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (36520213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p36520213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p34085341 : Nat.Prime 34085341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3869090796497671 : Nat.Prime 3869090796497671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (21377, 1), (34085341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p34085341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4433978052786330967 : Nat.Prime 4433978052786330967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (191, 1), (3869090796497671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3869090796497671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p101797 : Nat.Prime 101797 := by norm_num

theorem p104149 : Nat.Prime 104149 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1757813 : Nat.Prime 1757813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (67, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180539 : Nat.Prime 180539 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p11114377 : Nat.Prime 11114377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (13, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56924063885597330161 : Nat.Prime 56924063885597330161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (31, 2), (41, 1), (180539, 1), (11114377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p180539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11114377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6225733 : Nat.Prime 6225733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (73, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p9606383 : Nat.Prime 9606383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (193, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657889154657590614163 : Nat.Prime 1657889154657590614163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (163, 1), (211, 1), (6225733, 1), (9606383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p6225733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p9606383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2278189 : Nat.Prime 2278189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19081729 : Nat.Prime 19081729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 2), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736055523205903 : Nat.Prime 736055523205903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (43, 2), (61, 1), (19081729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p19081729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p305521663 : Nat.Prime 305521663 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (71, 1), (463, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p11020317097 : Nat.Prime 11020317097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (61, 1), (389, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64693 : Nat.Prime 64693 := by norm_num

theorem p23548253 : Nat.Prime 23548253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (64693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p64693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p3795924186947 : Nat.Prime 3795924186947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (179, 1), (9439, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p9941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77999 : Nat.Prime 77999 := by norm_num

theorem p494251 : Nat.Prime 494251 := by norm_num

theorem p209674757 : Nat.Prime 209674757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (157, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193877 : Nat.Prime 193877 := by norm_num

theorem p6979573 : Nat.Prime 6979573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p193877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41877439 : Nat.Prime 41877439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6979573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p6979573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p187771277 : Nat.Prime 187771277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (59, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p10333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15726760397039207 : Nat.Prime 15726760397039207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41877439, 1), (187771277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p41877439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p187771277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1258140831763136561 : Nat.Prime 1258140831763136561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (15726760397039207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p15726760397039207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p2158577 : Nat.Prime 2158577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p19273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30220079 : Nat.Prime 30220079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2158577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2158577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152989 : Nat.Prime 152989 := by norm_num

theorem p3430319359 : Nat.Prime 3430319359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (101, 1), (152989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p152989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391056406927 : Nat.Prime 391056406927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (3430319359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3430319359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1564225627709 : Nat.Prime 1564225627709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (391056406927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p391056406927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2354137 : Nat.Prime 2354137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13879991753 : Nat.Prime 13879991753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (2354137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2354137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55347050074741127 : Nat.Prime 55347050074741127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (103, 1), (1489, 1), (13879991753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p13879991753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383.C1
namespace Lp3_5_23_53_2383
theorem r2677 : Closed 43573155 43600128 2677 := by
  apply close_record _ _ _ [(3, 2), (160484767, 1), (9422473529867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p160484767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p9422473529867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 43573155 43600128 2683 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (4513, 1), (2978515956377707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2978515956377707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 43573155 43600128 2687 := by
  apply close_record _ _ _ [(3, 2), (4395409, 1), (346608048790831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p4395409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p346608048790831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 43573155 43600128 2689 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (157, 1), (136875691833917251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p136875691833917251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 43573155 43600128 2693 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (1379888911165980497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1379888911165980497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 43573155 43600128 2699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (277, 1), (116099, 1), (257857, 1), (4521037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p116099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p257857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p4521037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 43573155 43600128 2707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1187, 1), (5897, 1), (11626389335699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11626389335699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 43573155 43600128 2713 := by
  apply close_record _ _ _ [(3, 2), (48953, 1), (31726665433012801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p48953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p31726665433012801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 43573155 43600128 2719 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (1613230587241347401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1613230587241347401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 43573155 43600128 2729 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (157925533, 1), (140152698299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p157925533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p140152698299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 43573155 43600128 2749 := by
  apply close_record _ _ _ [(3, 2), (437551757, 1), (3644402181841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p437551757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3644402181841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 43573155 43600128 2753 := by
  apply close_record _ _ _ [(3, 2), (1599259365896779223713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1599259365896779223713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 43573155 43600128 2767 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (467, 1), (265261, 1), (4747627691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p265261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p4747627691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 43573155 43600128 2777 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (4433978052786330967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p4433978052786330967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 43573155 43600128 2789 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3037, 1), (101797, 1), (104149, 1), (1757813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p101797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p104149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1757813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 43573155 43600128 2797 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (56924063885597330161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p56924063885597330161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 43573155 43600128 2803 := by
  apply close_record _ _ _ [(3, 2), (1657889154657590614163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1657889154657590614163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 43573155 43600128 2819 := by
  apply close_record _ _ _ [(3, 2), (2278189, 1), (736055523205903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p2278189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p736055523205903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 43573155 43600128 2833 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (305521663, 1), (11020317097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p305521663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p11020317097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 43573155 43600128 2837 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23548253, 1), (3795924186947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p23548253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3795924186947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 43573155 43600128 2843 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (77999, 1), (494251, 1), (209674757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p77999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p494251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p209674757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 43573155 43600128 2857 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (1258140831763136561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1258140831763136561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 43573155 43600128 2879 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (30220079, 1), (1564225627709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p30220079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p1564225627709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 43573155 43600128 2887 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (739, 1), (55347050074741127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C1.p55347050074741127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383
end Zelinsky.Eight
