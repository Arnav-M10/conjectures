import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_557.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p249881 : Nat.Prime 249881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p273901 : Nat.Prime 273901 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p1941481 : Nat.Prime 1941481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42712583 : Nat.Prime 42712583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1941481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1941481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23398038392567 : Nat.Prime 23398038392567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (273901, 1), (42712583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p273901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p42712583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p56876381 : Nat.Prime 56876381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (263, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314322141912032047 : Nat.Prime 314322141912032047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (379, 1), (2633, 1), (56876381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p56876381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p3776690087 : Nat.Prime 3776690087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (1777, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52873661219 : Nat.Prime 52873661219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3776690087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3776690087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84128551333420157 : Nat.Prime 84128551333420157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6521, 1), (52873661219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p52873661219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p169919 : Nat.Prime 169919 := by norm_num

theorem p67391 : Nat.Prime 67391 := by norm_num

theorem p38817217 : Nat.Prime 38817217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (67391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p67391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6356289825752190871 : Nat.Prime 6356289825752190871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (353, 1), (169919, 1), (38817217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p169919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p38817217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p84913 : Nat.Prime 84913 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p448003 : Nat.Prime 448003 := by norm_num

theorem p95872643 : Nat.Prime 95872643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (448003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p448003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191745287 : Nat.Prime 191745287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (95872643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p95872643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499000547226590089 : Nat.Prime 499000547226590089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1277, 1), (84913, 1), (191745287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p84913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p191745287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72053 : Nat.Prime 72053 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p614693 : Nat.Prime 614693 := by norm_num

theorem p4965049933813 : Nat.Prime 4965049933813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (89, 1), (2521, 1), (614693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p614693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85009 : Nat.Prime 85009 := by norm_num

theorem p173081 : Nat.Prime 173081 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p471156913 : Nat.Prime 471156913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (41, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p8867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p8061503 : Nat.Prime 8061503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16977525319 : Nat.Prime 16977525319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (13, 1), (8061503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p8061503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347227 : Nat.Prime 347227 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p90919333 : Nat.Prime 90919333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (19, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1565994591593 : Nat.Prime 1565994591593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2153, 1), (90919333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p90919333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617341 : Nat.Prime 617341 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p63331 : Nat.Prime 63331 := by norm_num

theorem p239689 : Nat.Prime 239689 := by norm_num

theorem p12356311664027 : Nat.Prime 12356311664027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (63331, 1), (239689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p63331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p239689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p372586547 : Nat.Prime 372586547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10663, 1), (17471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p17471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1295560267 : Nat.Prime 1295560267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (109, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20728964273 : Nat.Prime 20728964273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1295560267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1295560267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p792769 : Nat.Prime 792769 := by norm_num

theorem p896156175891523 : Nat.Prime 896156175891523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (73, 1), (79, 1), (359, 1), (792769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p792769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p675778643063119 : Nat.Prime 675778643063119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (163, 1), (241, 1), (1493, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p60913 : Nat.Prime 60913 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2172173 : Nat.Prime 2172173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1652967176503 : Nat.Prime 1652967176503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (2393, 1), (2172173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2172173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p742607 : Nat.Prime 742607 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p411814891 : Nat.Prime 411814891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1013, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p1173820832669 : Nat.Prime 1173820832669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (227, 1), (8447, 1), (13913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p413587 : Nat.Prime 413587 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p24613591 : Nat.Prime 24613591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p6263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61079167565503 : Nat.Prime 61079167565503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (413587, 1), (24613591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p413587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p24613591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p60589777 : Nat.Prime 60589777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (89, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p750232119169854047 : Nat.Prime 750232119169854047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (409, 1), (17419, 1), (60589777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p60589777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p568907 : Nat.Prime 568907 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p133279 : Nat.Prime 133279 := by norm_num

theorem p4965175867 : Nat.Prime 4965175867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (887, 1), (133279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p133279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17427767293171 : Nat.Prime 17427767293171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (4965175867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p4965175867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9292411 : Nat.Prime 9292411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (223, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14495715124273 : Nat.Prime 14495715124273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (23, 1), (157, 1), (9292411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p9292411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p1009201 : Nat.Prime 1009201 := by norm_num

theorem p272484271 : Nat.Prime 272484271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (1009201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1009201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37599559586749 : Nat.Prime 37599559586749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3833, 1), (272484271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p272484271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p136511 : Nat.Prime 136511 := by norm_num

theorem p1092089 : Nat.Prime 1092089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (136511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p136511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3727574338753093 : Nat.Prime 3727574338753093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (137, 1), (4751, 1), (1092089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1092089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p26449 : Nat.Prime 26449 := by norm_num

theorem p5025311 : Nat.Prime 5025311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (26449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p26449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p555839209 : Nat.Prime 555839209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17, 1), (233, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_557.C0
namespace Lp3_5_23_67_557
theorem r563 : Closed 12875055 12916992 563 := by
  apply close_record _ _ _ [(3, 2), (249881, 1), (23398038392567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p249881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p23398038392567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 12875055 12916992 569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (314322141912032047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p314322141912032047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 12875055 12916992 577 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (84128551333420157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p84128551333420157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 12875055 12916992 587 := by
  apply close_record _ _ _ [(3, 2), (6356289825752190871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p6356289825752190871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 12875055 12916992 593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (499000547226590089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p499000547226590089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 12875055 12916992 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (72053, 1), (4965049933813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p72053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p4965049933813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 12875055 12916992 613 := by
  apply close_record _ _ _ [(3, 2), (85009, 1), (173081, 1), (471156913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p85009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p173081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p471156913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 12875055 12916992 617 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2347, 1), (4099, 1), (16977525319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p16977525319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 12875055 12916992 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (347227, 1), (1565994591593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p347227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1565994591593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 12875055 12916992 643 := by
  apply close_record _ _ _ [(3, 2), (617341, 1), (12356311664027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p617341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p12356311664027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 12875055 12916992 647 := by
  apply close_record _ _ _ [(3, 2), (372586547, 1), (20728964273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p372586547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p20728964273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 12875055 12916992 653 := by
  apply close_record _ _ _ [(3, 2), (8779, 1), (896156175891523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p896156175891523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 12875055 12916992 659 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (167, 1), (675778643063119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p675778643063119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 12875055 12916992 673 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (60913, 1), (1652967176503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p60913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1652967176503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 12875055 12916992 677 := by
  apply close_record _ _ _ [(3, 2), (27653, 1), (742607, 1), (411814891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p27653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p742607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p411814891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 12875055 12916992 683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (311, 1), (1061, 1), (9689, 1), (11821, 1), (11987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p11987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 12875055 12916992 709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (8849, 1), (1173820832669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p1173820832669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 12875055 12916992 719 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3323, 1), (61079167565503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p61079167565503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 12875055 12916992 727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (750232119169854047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p750232119169854047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 12875055 12916992 733 := by
  apply close_record _ _ _ [(3, 2), (568907, 1), (17427767293171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p568907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p17427767293171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 12875055 12916992 739 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (2063, 1), (14495715124273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p14495715124273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 12875055 12916992 743 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6301, 1), (37599559586749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p37599559586749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 12875055 12916992 757 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (3727574338753093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3727574338753093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 12875055 12916992 769 := by
  apply close_record _ _ _ [(3, 2), (3907, 1), (5025311, 1), (555839209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p5025311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_557.C0.p555839209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_557
end Zelinsky.Eight
