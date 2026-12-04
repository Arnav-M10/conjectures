import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1553.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p201757 : Nat.Prime 201757 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p324593 : Nat.Prime 324593 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p74742253 : Nat.Prime 74742253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48521624256059 : Nat.Prime 48521624256059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (324593, 1), (74742253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p324593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p74742253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p425861 : Nat.Prime 425861 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p115429 : Nat.Prime 115429 := by norm_num

theorem p317891467 : Nat.Prime 317891467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (115429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p115429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307805495239 : Nat.Prime 1307805495239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (17, 1), (317891467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p317891467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p274693 : Nat.Prime 274693 := by norm_num

theorem p151630537 : Nat.Prime 151630537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (274693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p274693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3454143632861 : Nat.Prime 3454143632861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (67, 1), (151630537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p151630537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p38747461 : Nat.Prime 38747461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (41, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p90379 : Nat.Prime 90379 := by norm_num

theorem p49246071037 : Nat.Prime 49246071037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2671, 1), (90379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p90379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p7090146377 : Nat.Prime 7090146377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (433, 1), (13037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p13037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2694255623261 : Nat.Prime 2694255623261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (7090146377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7090146377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p567719 : Nat.Prime 567719 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p486481 : Nat.Prime 486481 := by norm_num

theorem p182292214397 : Nat.Prime 182292214397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (4073, 1), (486481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p486481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p1292143 : Nat.Prime 1292143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p6947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p497899 : Nat.Prime 497899 := by norm_num

theorem p202108157879 : Nat.Prime 202108157879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (18451, 1), (497899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p18451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p497899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12530705788499 : Nat.Prime 12530705788499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (202108157879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p202108157879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p76757 : Nat.Prime 76757 := by norm_num

theorem p222904650666821 : Nat.Prime 222904650666821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (503, 1), (2273, 1), (76757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p76757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7650959 : Nat.Prime 7650959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (19, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19637701163383 : Nat.Prime 19637701163383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (2833, 1), (7650959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7650959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117826206980299 : Nat.Prime 117826206980299 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19637701163383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p19637701163383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46199 : Nat.Prime 46199 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p167611651 : Nat.Prime 167611651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p15307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1358854137297859 : Nat.Prime 1358854137297859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (7001, 1), (167611651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p167611651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13588541372978591 : Nat.Prime 13588541372978591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1358854137297859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1358854137297859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p1651787 : Nat.Prime 1651787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56999 : Nat.Prime 56999 := by norm_num

theorem p2165963 : Nat.Prime 2165963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (56999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p56999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12995779 : Nat.Prime 12995779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2165963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2165963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1403544133 : Nat.Prime 1403544133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (12995779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p12995779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534971 : Nat.Prime 534971 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p7464881 : Nat.Prime 7464881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362345323741 : Nat.Prime 362345323741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (809, 1), (7464881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7464881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62323395683453 : Nat.Prime 62323395683453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (362345323741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p362345323741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223037 : Nat.Prime 223037 := by norm_num

theorem p1784297 : Nat.Prime 1784297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p223037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p395509 : Nat.Prime 395509 := by norm_num

theorem p212783843 : Nat.Prime 212783843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (395509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p395509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5758828078916411329 : Nat.Prime 5758828078916411329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (79, 1), (1784297, 1), (212783843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1784297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p212783843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p496477 : Nat.Prime 496477 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p511691321 : Nat.Prime 511691321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (71, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p812503 : Nat.Prime 812503 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p138571 : Nat.Prime 138571 := by norm_num

theorem p5794227471083 : Nat.Prime 5794227471083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2083, 1), (10037, 1), (138571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p138571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427333 : Nat.Prime 427333 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p53787649 : Nat.Prime 53787649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 1), (17509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p17509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6104037559117 : Nat.Prime 6104037559117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (193, 1), (53787649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p53787649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146496901418809 : Nat.Prime 146496901418809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (6104037559117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p6104037559117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p2419523 : Nat.Prime 2419523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4839047 : Nat.Prime 4839047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2419523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2419523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59113 : Nat.Prime 59113 := by norm_num

theorem p106903 : Nat.Prime 106903 := by norm_num

theorem p1251232693723 : Nat.Prime 1251232693723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (59113, 1), (106903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p59113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p106903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p60427 : Nat.Prime 60427 := by norm_num

theorem p460711 : Nat.Prime 460711 := by norm_num

theorem p210241 : Nat.Prime 210241 := by norm_num

theorem p53821697 : Nat.Prime 53821697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (210241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p210241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p17976421 : Nat.Prime 17976421 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p1309339 : Nat.Prime 1309339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (24247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p24247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54992239 : Nat.Prime 54992239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1309339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1309339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166078691519431993 : Nat.Prime 166078691519431993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17976421, 1), (54992239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p17976421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p54992239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1958067773014103197471 : Nat.Prime 1958067773014103197471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (131, 1), (166078691519431993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p166078691519431993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27737 : Nat.Prime 27737 := by norm_num

theorem p157057 : Nat.Prime 157057 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p233329 : Nat.Prime 233329 := by norm_num

theorem p150716534261 : Nat.Prime 150716534261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (32297, 1), (233329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p32297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p233329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p516968129 : Nat.Prime 516968129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (379, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p21313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033936259 : Nat.Prime 1033936259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (516968129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p516968129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64104048059 : Nat.Prime 64104048059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1033936259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1033936259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p536453 : Nat.Prime 536453 := by norm_num

theorem p42916241 : Nat.Prime 42916241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (536453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p536453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49559 : Nat.Prime 49559 := by norm_num

theorem p326792047 : Nat.Prime 326792047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (49559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p49559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p667949 : Nat.Prime 667949 := by norm_num

theorem p86201 : Nat.Prime 86201 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p81614173 : Nat.Prime 81614173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (277, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42211339960639 : Nat.Prime 42211339960639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (86201, 1), (81614173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p86201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p81614173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p151477 : Nat.Prime 151477 := by norm_num

theorem p70891237 : Nat.Prime 70891237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (151477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p151477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219053 : Nat.Prime 219053 := by norm_num

theorem p13581287 : Nat.Prime 13581287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (219053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p219053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1548266719 : Nat.Prime 1548266719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13581287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p13581287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553.C0
namespace Lp3_5_23_53_1553
theorem r2539 : Closed 28396605 28407808 2539 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (201757, 1), (48521624256059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p201757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p48521624256059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 28396605 28407808 2543 := by
  apply close_record _ _ _ [(3, 1), (3121, 1), (425861, 1), (1307805495239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p425861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1307805495239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 28396605 28407808 2549 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (821, 1), (13103, 1), (3454143632861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3454143632861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 28396605 28407808 2557 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (38747461, 1), (49246071037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p38747461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p49246071037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 28396605 28407808 2579 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (809, 1), (5987, 1), (2694255623261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p2694255623261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 28396605 28407808 2593 := by
  apply close_record _ _ _ [(3, 2), (5821, 1), (567719, 1), (182292214397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p567719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p182292214397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 28396605 28407808 2609 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (1292143, 1), (12530705788499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1292143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p12530705788499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 28396605 28407808 2617 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (30931, 1), (222904650666821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p30931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p222904650666821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 28396605 28407808 2633 := by
  apply close_record _ _ _ [(3, 1), (811, 1), (19501, 1), (117826206980299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p19501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p117826206980299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 28396605 28407808 2647 := by
  apply close_record _ _ _ [(3, 2), (46199, 1), (13588541372978591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p46199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p13588541372978591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 28396605 28407808 2657 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (13873, 1), (1651787, 1), (1403544133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1651787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1403544133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 28396605 28407808 2659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (534971, 1), (62323395683453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p534971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p62323395683453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 28396605 28407808 2663 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (5758828078916411329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5758828078916411329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 28396605 28407808 2677 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (16963, 1), (496477, 1), (511691321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p496477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p511691321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 28396605 28407808 2683 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (812503, 1), (5794227471083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p812503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p5794227471083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 28396605 28407808 2687 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (427333, 1), (146496901418809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p427333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p146496901418809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 28396605 28407808 2689 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (4839047, 1), (1251232693723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p4839047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1251232693723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 28396605 28407808 2693 := by
  apply close_record _ _ _ [(3, 1), (1301, 1), (60427, 1), (460711, 1), (53821697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p60427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p460711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p53821697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 28396605 28407808 2699 := by
  apply close_record _ _ _ [(3, 1), (1958067773014103197471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1958067773014103197471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 28396605 28407808 2707 := by
  apply close_record _ _ _ [(3, 2), (27737, 1), (157057, 1), (150716534261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p27737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p157057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p150716534261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 28396605 28407808 2713 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (4507, 1), (12611, 1), (64104048059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p64104048059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 28396605 28407808 2719 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (647, 1), (42916241, 1), (326792047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p42916241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p326792047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 28396605 28407808 2729 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (667949, 1), (42211339960639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p667949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p42211339960639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 28396605 28407808 2749 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (199, 1), (70891237, 1), (1548266719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p70891237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C0.p1548266719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553
end Zelinsky.Eight
