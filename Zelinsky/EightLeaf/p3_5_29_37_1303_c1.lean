import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1303.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p57847 : Nat.Prime 57847 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p4454179 : Nat.Prime 4454179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p9397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30377500781 : Nat.Prime 30377500781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (4454179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p4454179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24601462027499099 : Nat.Prime 24601462027499099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (57847, 1), (30377500781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p57847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p30377500781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p30368957 : Nat.Prime 30368957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (67, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p228258617 : Nat.Prime 228258617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (827, 1), (34501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p34501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4014612555797 : Nat.Prime 4014612555797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4397, 1), (228258617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p228258617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p703763 : Nat.Prime 703763 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4305629 : Nat.Prime 4305629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (181, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137780129 : Nat.Prime 137780129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4305629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p4305629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1053007 : Nat.Prime 1053007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (223, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1015571363 : Nat.Prime 1015571363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (71, 1), (101, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124716004626807128503 : Nat.Prime 124716004626807128503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (31, 1), (1053007, 1), (1015571363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1053007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1015571363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p67741 : Nat.Prime 67741 := by norm_num

theorem p969656596417 : Nat.Prime 969656596417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (24851, 1), (67741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p24851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p67741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75633214520527 : Nat.Prime 75633214520527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (969656596417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p969656596417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163367743364338321 : Nat.Prime 163367743364338321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (75633214520527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p75633214520527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p2422853086081 : Nat.Prime 2422853086081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (37, 1), (467, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p10433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12967109716705513 : Nat.Prime 12967109716705513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (223, 1), (2422853086081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2422853086081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p37992827 : Nat.Prime 37992827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (17573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p17573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p450100241 : Nat.Prime 450100241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (71, 1), (109, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9002004821 : Nat.Prime 9002004821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (450100241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p450100241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3348745793413 : Nat.Prime 3348745793413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (9002004821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p9002004821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p28729 : Nat.Prime 28729 := by norm_num

theorem p382663 : Nat.Prime 382663 := by norm_num

theorem p228731287953563 : Nat.Prime 228731287953563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (103, 1), (28729, 1), (382663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p28729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p382663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80970875935561303 : Nat.Prime 80970875935561303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (228731287953563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p228731287953563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p40531 : Nat.Prime 40531 := by norm_num

theorem p40044629 : Nat.Prime 40044629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (40531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p40531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p1626860591 : Nat.Prime 1626860591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (83, 1), (457, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p217907 : Nat.Prime 217907 := by norm_num

theorem p5721802007 : Nat.Prime 5721802007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (691, 1), (217907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p217907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131043765841968831023 : Nat.Prime 131043765841968831023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (727, 1), (881, 1), (941, 1), (5721802007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5721802007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p1181717389 : Nat.Prime 1181717389 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (19, 1), (113, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p15289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31764563416321 : Nat.Prime 31764563416321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (1181717389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1181717389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p4353511 : Nat.Prime 4353511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (20731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p20731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p1389984359 : Nat.Prime 1389984359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (8681, 1), (11437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p11437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p463433 : Nat.Prime 463433 := by norm_num

theorem p1024523 : Nat.Prime 1024523 := by norm_num

theorem p1899191069837 : Nat.Prime 1899191069837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463433, 1), (1024523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p463433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1024523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63719 : Nat.Prime 63719 := by norm_num

theorem p227053 : Nat.Prime 227053 := by norm_num

theorem p2270531 : Nat.Prime 2270531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p227053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18164249 : Nat.Prime 18164249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2270531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2270531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p117692929 : Nat.Prime 117692929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (25541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p25541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p81931 : Nat.Prime 81931 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p22457038273 : Nat.Prime 22457038273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (43, 1), (251, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p10837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224570382731 : Nat.Prime 224570382731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22457038273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p22457038273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p478381176715872587 : Nat.Prime 478381176715872587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (81931, 1), (224570382731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p81931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p224570382731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p27140257 : Nat.Prime 27140257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (13, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p35771441 : Nat.Prime 35771441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (19441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p19441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5188933688579 : Nat.Prime 5188933688579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41, 1), (61, 1), (35771441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p35771441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p70696553 : Nat.Prime 70696553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1061, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p8329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11885239297 : Nat.Prime 11885239297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 2), (31, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141161235579511264489 : Nat.Prime 141161235579511264489 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (70696553, 1), (11885239297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p70696553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p11885239297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p120709 : Nat.Prime 120709 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p63240613 : Nat.Prime 63240613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (151, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p628052229136333 : Nat.Prime 628052229136333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (13, 1), (1049, 1), (1741, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p486481 : Nat.Prime 486481 := by norm_num

theorem p5837773 : Nat.Prime 5837773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (486481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p486481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p65491177 : Nat.Prime 65491177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57348393724323151 : Nat.Prime 57348393724323151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (5837773, 1), (65491177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5837773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p65491177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258707 : Nat.Prime 258707 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1224131 : Nat.Prime 1224131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (163, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2448263 : Nat.Prime 2448263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1224131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1224131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367239451 : Nat.Prime 367239451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2448263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2448263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136613075773 : Nat.Prime 136613075773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (367239451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p367239451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p447179 : Nat.Prime 447179 := by norm_num

theorem p1107579647730137 : Nat.Prime 1107579647730137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (809, 1), (2377, 1), (447179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p447179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9216019 : Nat.Prime 9216019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 7), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p120829 : Nat.Prime 120829 := by norm_num

theorem p6612246197 : Nat.Prime 6612246197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13681, 1), (120829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p120829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p713870587 : Nat.Prime 713870587 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (269, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p838349 : Nat.Prime 838349 := by norm_num

theorem p6706793 : Nat.Prime 6706793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (838349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p838349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36297163717 : Nat.Prime 36297163717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (6706793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p6706793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217782982303 : Nat.Prime 217782982303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (36297163717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p36297163717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1303.C1
namespace Lp3_5_29_37_1303
theorem r1559 : Closed 20971785 20998656 1559 := by
  apply close_record _ _ _ [(3, 2), (4831, 1), (24601462027499099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p24601462027499099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 20971785 20998656 1579 := by
  apply close_record _ _ _ [(3, 2), (30368957, 1), (4014612555797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p30368957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p4014612555797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 20971785 20998656 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (2371, 1), (703763, 1), (137780129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p703763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p137780129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 20971785 20998656 1597 := by
  apply close_record _ _ _ [(3, 2), (124716004626807128503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p124716004626807128503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 20971785 20998656 1607 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (163367743364338321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p163367743364338321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 20971785 20998656 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (751, 1), (12967109716705513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p12967109716705513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 20971785 20998656 1613 := by
  apply close_record _ _ _ [(3, 2), (37992827, 1), (3348745793413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p37992827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3348745793413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 20971785 20998656 1619 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (80970875935561303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p80970875935561303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 20971785 20998656 1627 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (40044629, 1), (1626860591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p40044629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1626860591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 20971785 20998656 1637 := by
  apply close_record _ _ _ [(3, 2), (131043765841968831023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p131043765841968831023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 20971785 20998656 1657 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (3259, 1), (31764563416321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p31764563416321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 20971785 20998656 1663 := by
  apply close_record _ _ _ [(3, 2), (22349, 1), (4353511, 1), (1389984359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p22349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p4353511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1389984359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 20971785 20998656 1667 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (22091, 1), (1899191069837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p22091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1899191069837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 20971785 20998656 1669 := by
  apply close_record _ _ _ [(3, 2), (63719, 1), (18164249, 1), (117692929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p63719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p18164249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p117692929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 20971785 20998656 1693 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (478381176715872587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p478381176715872587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 20971785 20998656 1697 := by
  apply close_record _ _ _ [(3, 2), (27140257, 1), (5188933688579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p27140257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p5188933688579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 20971785 20998656 1699 := by
  apply close_record _ _ _ [(3, 2), (141161235579511264489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p141161235579511264489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 20971785 20998656 1709 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (27077, 1), (120709, 1), (63240613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p27077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p120709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p63240613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 20971785 20998656 1723 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1663, 1), (628052229136333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p628052229136333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 20971785 20998656 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (57348393724323151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p57348393724323151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 20971785 20998656 1747 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (258707, 1), (136613075773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p258707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p136613075773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 20971785 20998656 1753 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (563, 1), (1107579647730137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p1107579647730137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 20971785 20998656 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (191, 1), (9216019, 1), (6612246197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p9216019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p6612246197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 20971785 20998656 1783 := by
  apply close_record _ _ _ [(3, 2), (713870587, 1), (217782982303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p713870587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C1.p217782982303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1303
end Zelinsky.Eight
