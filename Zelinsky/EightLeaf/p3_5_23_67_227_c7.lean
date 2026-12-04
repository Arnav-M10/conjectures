import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_227.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p53492441 : Nat.Prime 53492441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (523, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p21678911 : Nat.Prime 21678911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p11593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1474165949 : Nat.Prime 1474165949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (21678911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p21678911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p195342541 : Nat.Prime 195342541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (157, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p1006253 : Nat.Prime 1006253 := by norm_num

theorem p191795846813 : Nat.Prime 191795846813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2803, 1), (1006253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1006253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p141931 : Nat.Prime 141931 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p187433 : Nat.Prime 187433 := by norm_num

theorem p2249197 : Nat.Prime 2249197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (187433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p187433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18070048699 : Nat.Prime 18070048699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (2249197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2249197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p1308212113177 : Nat.Prime 1308212113177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (59, 1), (61, 1), (67, 1), (25117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p25117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31397090716249 : Nat.Prime 31397090716249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1308212113177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1308212113177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p50549 : Nat.Prime 50549 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p279975719 : Nat.Prime 279975719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1217, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239805753 : Nat.Prime 2239805753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (279975719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p279975719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26877669037 : Nat.Prime 26877669037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2239805753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2239805753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p737327 : Nat.Prime 737327 := by norm_num

theorem p965898371 : Nat.Prime 965898371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (131, 1), (737327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p737327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209051316232273 : Nat.Prime 209051316232273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (167, 1), (965898371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p965898371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7712581 : Nat.Prime 7712581 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (191, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1135999 : Nat.Prime 1135999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (109, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62904808627 : Nat.Prime 62904808627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (839, 1), (1135999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1135999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p459829 : Nat.Prime 459829 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p27742597 : Nat.Prime 27742597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51818327283078607 : Nat.Prime 51818327283078607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (677, 1), (459829, 1), (27742597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p459829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p27742597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p262027 : Nat.Prime 262027 := by norm_num

theorem p95344960905283 : Nat.Prime 95344960905283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1867, 1), (2953, 1), (262027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p262027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17543472806572073 : Nat.Prime 17543472806572073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (95344960905283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p95344960905283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p331027 : Nat.Prime 331027 := by norm_num

theorem p763798368680657 : Nat.Prime 763798368680657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (151, 1), (16187, 1), (331027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p16187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p331027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5704291 : Nat.Prime 5704291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p5957027 : Nat.Prime 5957027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1499, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39286620652397114837 : Nat.Prime 39286620652397114837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (157, 1), (263, 1), (5704291, 1), (5957027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5704291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5957027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p93323 : Nat.Prime 93323 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p402529 : Nat.Prime 402529 := by norm_num

theorem p1047380459 : Nat.Prime 1047380459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1301, 1), (402529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p402529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39506251930614223747 : Nat.Prime 39506251930614223747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (53, 1), (93323, 1), (1047380459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p93323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1047380459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p9030767 : Nat.Prime 9030767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (137, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p1420815661 : Nat.Prime 1420815661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (61, 1), (35291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p35291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p42632969 : Nat.Prime 42632969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (139, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p30226002553 : Nat.Prime 30226002553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (23, 1), (59, 1), (101, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p301403 : Nat.Prime 301403 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p1064737 : Nat.Prime 1064737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73191709005180793 : Nat.Prime 73191709005180793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (43, 1), (301403, 1), (1064737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p301403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1064737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p120401 : Nat.Prime 120401 := by norm_num

theorem p619101943 : Nat.Prime 619101943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (857, 1), (120401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p120401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349930038426347 : Nat.Prime 349930038426347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (859, 1), (619101943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p619101943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p1524767 : Nat.Prime 1524767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (24593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p24593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p67110191 : Nat.Prime 67110191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p18089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26548254678073 : Nat.Prime 26548254678073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (53, 1), (311, 1), (67110191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p67110191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p85523 : Nat.Prime 85523 := by norm_num

theorem p44814053 : Nat.Prime 44814053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (85523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p85523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81097751011451 : Nat.Prime 81097751011451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (2129, 1), (44814053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p44814053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162195502022903 : Nat.Prime 162195502022903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (81097751011451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p81097751011451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p56998061 : Nat.Prime 56998061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (383, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216318585122713 : Nat.Prime 216318585122713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (52711, 1), (56998061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p52711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p56998061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297911510736279 : Nat.Prime 1297911510736279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (216318585122713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p216318585122713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p1173101 : Nat.Prime 1173101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p11731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2346203 : Nat.Prime 2346203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1173101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1173101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8380637117 : Nat.Prime 8380637117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (2346203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2346203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p181997 : Nat.Prime 181997 := by norm_num

theorem p40767329 : Nat.Prime 40767329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (181997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p181997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26987971799 : Nat.Prime 26987971799 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (331, 1), (40767329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p40767329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92149943924193119 : Nat.Prime 92149943924193119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (167, 1), (10223, 1), (26987971799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p26987971799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p628783 : Nat.Prime 628783 := by norm_num

theorem p85696835071 : Nat.Prime 85696835071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (59, 1), (628783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p628783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652838489570879 : Nat.Prime 652838489570879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (293, 1), (85696835071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p85696835071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p108799 : Nat.Prime 108799 := by norm_num

theorem p411727 : Nat.Prime 411727 := by norm_num

theorem p32114707 : Nat.Prime 32114707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (411727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p411727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42098715256363647743 : Nat.Prime 42098715256363647743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (8521, 1), (108799, 1), (32114707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p108799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p32114707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p70001 : Nat.Prime 70001 := by norm_num

theorem p2100031 : Nat.Prime 2100031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (70001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p70001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12600187 : Nat.Prime 12600187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2100031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2100031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p96293 : Nat.Prime 96293 := by norm_num

theorem p266346439 : Nat.Prime 266346439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1), (96293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p96293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3196157269 : Nat.Prime 3196157269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (266346439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p266346439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227.C7
namespace Lp3_5_23_67_227
theorem r3469 : Closed 5247105 5250432 3469 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (53492441, 1), (1474165949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p53492441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1474165949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 5247105 5250432 3499 := by
  apply close_record _ _ _ [(3, 2), (195342541, 1), (191795846813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p195342541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p191795846813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 5247105 5250432 3517 := by
  apply close_record _ _ _ [(3, 2), (14759, 1), (141931, 1), (18070048699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p141931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p18070048699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 5247105 5250432 3527 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (9547, 1), (31397090716249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p31397090716249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 5247105 5250432 3529 := by
  apply close_record _ _ _ [(3, 2), (28051, 1), (50549, 1), (26877669037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p28051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p50549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p26877669037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 5247105 5250432 3533 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2503, 1), (209051316232273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p209051316232273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 5247105 5250432 3539 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (7712581, 1), (62904808627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p7712581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p62904808627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 5247105 5250432 3547 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (51818327283078607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p51818327283078607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 5247105 5250432 3557 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (17543472806572073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p17543472806572073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 5247105 5250432 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2671, 1), (763798368680657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p763798368680657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 5247105 5250432 3583 := by
  apply close_record _ _ _ [(3, 2), (39286620652397114837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p39286620652397114837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 5247105 5250432 3593 := by
  apply close_record _ _ _ [(3, 2), (39506251930614223747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p39506251930614223747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3607 : Closed 5247105 5250432 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (107, 1), (9030767, 1), (1420815661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p9030767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1420815661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 5247105 5250432 3613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (42632969, 1), (30226002553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p42632969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p30226002553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 5247105 5250432 3617 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (73191709005180793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p73191709005180793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 5247105 5250432 3623 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (601, 1), (349930038426347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p349930038426347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 5247105 5250432 3637 := by
  apply close_record _ _ _ [(3, 2), (1524767, 1), (26548254678073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1524767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p26548254678073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 5247105 5250432 3643 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1039, 1), (162195502022903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p162195502022903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 5247105 5250432 3659 := by
  apply close_record _ _ _ [(3, 2), (31567, 1), (1297911510736279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p31567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1297911510736279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 5247105 5250432 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (599, 1), (8167, 1), (8380637117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p8380637117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 5247105 5250432 3677 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (92149943924193119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p92149943924193119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 5247105 5250432 3697 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (811, 1), (652838489570879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p652838489570879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 5247105 5250432 3709 := by
  apply close_record _ _ _ [(3, 2), (42098715256363647743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p42098715256363647743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 5247105 5250432 3719 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (12600187, 1), (3196157269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p12600187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C7.p3196157269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227
end Zelinsky.Eight
