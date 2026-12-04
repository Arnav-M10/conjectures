import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2053.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p502819 : Nat.Prime 502819 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p34056558072751 : Nat.Prime 34056558072751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (1103, 1), (2591, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p15889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p131713 : Nat.Prime 131713 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2872277 : Nat.Prime 2872277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22978217 : Nat.Prime 22978217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2872277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2872277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6148189609823 : Nat.Prime 6148189609823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (251, 1), (22978217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p22978217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619592996157233599 : Nat.Prime 1619592996157233599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (131713, 1), (6148189609823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p131713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p6148189609823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3239185992314467199 : Nat.Prime 3239185992314467199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1619592996157233599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1619592996157233599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p2961053 : Nat.Prime 2961053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p6551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1362929 : Nat.Prime 1362929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (43, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10903433 : Nat.Prime 10903433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1362929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1362929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170274481155361027 : Nat.Prime 170274481155361027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (293, 1), (2961053, 1), (10903433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2961053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p10903433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p48857 : Nat.Prime 48857 := by norm_num

theorem p3615419 : Nat.Prime 3615419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (48857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p48857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2068019669 : Nat.Prime 2068019669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (3615419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3615419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p53785645057 : Nat.Prime 53785645057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 12), (3, 3), (11, 1), (13, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2891974069080944279459 : Nat.Prime 2891974069080944279459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2068019669, 1), (53785645057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2068019669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p53785645057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p2932501064655492526829 : Nat.Prime 2932501064655492526829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (449, 1), (881, 1), (1801, 1), (2729, 1), (3253, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p6101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339467 : Nat.Prime 339467 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p43535381 : Nat.Prime 43535381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p10723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8678524652291057 : Nat.Prime 8678524652291057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (79, 1), (9277, 1), (43535381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p43535381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p203921 : Nat.Prime 203921 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p5061412967161 : Nat.Prime 5061412967161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (41, 1), (103, 1), (257, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p674263 : Nat.Prime 674263 := by norm_num

theorem p228773 : Nat.Prime 228773 := by norm_num

theorem p260801221 : Nat.Prime 260801221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (228773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p228773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p184487 : Nat.Prime 184487 := by norm_num

theorem p21334076681 : Nat.Prime 21334076681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (59, 1), (184487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p184487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p182899019 : Nat.Prime 182899019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (269, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139369052479 : Nat.Prime 139369052479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (127, 1), (182899019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p182899019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p66467 : Nat.Prime 66467 := by norm_num

theorem p98467 : Nat.Prime 98467 := by norm_num

theorem p114128328579983 : Nat.Prime 114128328579983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8719, 1), (66467, 1), (98467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p66467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p98467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p392069 : Nat.Prime 392069 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p15379927 : Nat.Prime 15379927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2995190149610990536423 : Nat.Prime 2995190149610990536423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3323, 1), (3559, 1), (392069, 1), (15379927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p392069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p15379927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2806847 : Nat.Prime 2806847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (157, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55037638657 : Nat.Prime 55037638657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 11), (3, 2), (7, 1), (11, 1), (13, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3028160691110998757359 : Nat.Prime 3028160691110998757359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 2), (2806847, 1), (55037638657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2806847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p55037638657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p3648731173 : Nat.Prime 3648731173 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (37, 1), (811, 1), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p10133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4167084518361073 : Nat.Prime 4167084518361073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (103, 1), (3648731173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3648731173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26944368495722698019 : Nat.Prime 26944368495722698019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (61, 1), (4167084518361073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p4167084518361073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p288907 : Nat.Prime 288907 := by norm_num

theorem p1155629 : Nat.Prime 1155629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (288907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p288907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p42363821 : Nat.Prime 42363821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (941, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145777 : Nat.Prime 145777 := by norm_num

theorem p381841 : Nat.Prime 381841 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p1201327 : Nat.Prime 1201327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p28603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13911366661 : Nat.Prime 13911366661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (1201327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1201327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3097428970106269196309 : Nat.Prime 3097428970106269196309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (145777, 1), (381841, 1), (13911366661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p145777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p381841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p13911366661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p134327 : Nat.Prime 134327 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p809462611 : Nat.Prime 809462611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (401, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66199502624334951917 : Nat.Prime 66199502624334951917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (137, 1), (134327, 1), (809462611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p134327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p809462611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p53887 : Nat.Prime 53887 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5620991 : Nat.Prime 5620991 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (541, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3147787157765108305313 : Nat.Prime 3147787157765108305313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (149, 1), (32531, 1), (53887, 1), (5620991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p32531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p53887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5620991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p19242473 : Nat.Prime 19242473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (137, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38484947 : Nat.Prime 38484947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19242473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p19242473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1595064046738681 : Nat.Prime 1595064046738681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (16447, 1), (38484947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p38484947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303062168880349391 : Nat.Prime 303062168880349391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (1595064046738681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1595064046738681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1387871 : Nat.Prime 1387871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2051273339 : Nat.Prime 2051273339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (1387871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1387871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28717826747 : Nat.Prime 28717826747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2051273339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2051273339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81737 : Nat.Prime 81737 := by norm_num

theorem p110787801067 : Nat.Prime 110787801067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (257, 1), (293, 1), (81737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p81737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p406552903 : Nat.Prime 406552903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (887, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4878634837 : Nat.Prime 4878634837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (406552903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p406552903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1248930518273 : Nat.Prime 1248930518273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (4878634837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p4878634837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1301922361 : Nat.Prime 1301922361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (97, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83916824873628491 : Nat.Prime 83916824873628491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (20593, 1), (1301922361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1301922361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5538510441659480407 : Nat.Prime 5538510441659480407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83916824873628491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p83916824873628491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231607 : Nat.Prime 231607 := by norm_num

theorem p6948211 : Nat.Prime 6948211 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (231607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p231607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4617581 : Nat.Prime 4617581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (139, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52418779513 : Nat.Prime 52418779513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (4617581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p4617581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460341721683167 : Nat.Prime 460341721683167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4391, 1), (52418779513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p52418779513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p399731 : Nat.Prime 399731 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p5576167 : Nat.Prime 5576167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p13469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2260172346432079 : Nat.Prime 2260172346432079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (399731, 1), (5576167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p399731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5576167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p34863217 : Nat.Prime 34863217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 2), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3238315464057296474209 : Nat.Prime 3238315464057296474209 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (47, 1), (5009, 1), (34537, 1), (34863217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p34537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p34863217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053.C8
namespace Lp3_5_23_53_2053
theorem r4273 : Closed 37539105 37559808 4273 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (502819, 1), (34056558072751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p502819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p34056558072751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 37539105 37559808 4283 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (3239185992314467199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3239185992314467199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 37539105 37559808 4289 := by
  apply close_record _ _ _ [(3, 2), (16921, 1), (170274481155361027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p170274481155361027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 37539105 37559808 4297 := by
  apply close_record _ _ _ [(3, 2), (2891974069080944279459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2891974069080944279459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 37539105 37559808 4327 := by
  apply close_record _ _ _ [(3, 2), (2932501064655492526829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2932501064655492526829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 37539105 37559808 4337 := by
  apply close_record _ _ _ [(3, 2), (339467, 1), (8678524652291057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p339467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p8678524652291057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 37539105 37559808 4339 := by
  apply close_record _ _ _ [(3, 2), (2857, 1), (203921, 1), (5061412967161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p203921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5061412967161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 37539105 37559808 4349 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (277, 1), (997, 1), (674263, 1), (260801221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p674263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p260801221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 37539105 37559808 4357 := by
  apply close_record _ _ _ [(3, 2), (21334076681, 1), (139369052479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p21334076681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p139369052479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 37539105 37559808 4363 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (131, 1), (4243, 1), (114128328579983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p114128328579983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 37539105 37559808 4373 := by
  apply close_record _ _ _ [(3, 2), (2995190149610990536423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2995190149610990536423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 37539105 37559808 4397 := by
  apply close_record _ _ _ [(3, 2), (3028160691110998757359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3028160691110998757359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 37539105 37559808 4409 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (26944368495722698019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p26944368495722698019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 37539105 37559808 4423 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (57367, 1), (1155629, 1), (42363821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p57367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1155629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p42363821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 37539105 37559808 4447 := by
  apply close_record _ _ _ [(3, 2), (3097428970106269196309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3097428970106269196309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 37539105 37559808 4457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (66199502624334951917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p66199502624334951917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 37539105 37559808 4483 := by
  apply close_record _ _ _ [(3, 2), (3147787157765108305313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3147787157765108305313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 37539105 37559808 4493 := by
  apply close_record _ _ _ [(3, 2), (10433, 1), (303062168880349391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p303062168880349391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 37539105 37559808 4507 := by
  apply close_record _ _ _ [(3, 2), (28717826747, 1), (110787801067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p28717826747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p110787801067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 37539105 37559808 4513 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2063, 1), (20297, 1), (1248930518273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p20297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p1248930518273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 37539105 37559808 4517 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (5538510441659480407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p5538510441659480407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 37539105 37559808 4519 := by
  apply close_record _ _ _ [(3, 2), (6948211, 1), (460341721683167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p6948211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p460341721683167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 37539105 37559808 4523 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (3571, 1), (2260172346432079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p2260172346432079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 37539105 37559808 4547 := by
  apply close_record _ _ _ [(3, 2), (3238315464057296474209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C8.p3238315464057296474209, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053
end Zelinsky.Eight
