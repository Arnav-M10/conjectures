import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p18042121 : Nat.Prime 18042121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p133417 : Nat.Prime 133417 := by norm_num

theorem p13855889119 : Nat.Prime 13855889119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (911, 1), (133417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p133417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674472016472374614503 : Nat.Prime 674472016472374614503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (71, 1), (18042121, 1), (13855889119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p18042121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p13855889119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p305546482069 : Nat.Prime 305546482069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1459, 1), (1987, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p8783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1222185928277 : Nat.Prime 1222185928277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (305546482069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p305546482069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13429378979907677 : Nat.Prime 13429378979907677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (67, 1), (1222185928277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1222185928277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4786697 : Nat.Prime 4786697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28720183 : Nat.Prime 28720183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4786697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p4786697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p234683 : Nat.Prime 234683 := by norm_num

theorem p104914238166533 : Nat.Prime 104914238166533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (127, 1), (8713, 1), (234683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p234683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p151871 : Nat.Prime 151871 := by norm_num

theorem p60548449951580317 : Nat.Prime 60548449951580317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (5303, 1), (33503, 1), (151871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p33503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p151871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p1533468851 : Nat.Prime 1533468851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (17, 1), (139, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453728470749 : Nat.Prime 1453728470749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (79, 1), (1533468851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1533468851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p997219 : Nat.Prime 997219 := by norm_num

theorem p29916571 : Nat.Prime 29916571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (997219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p997219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p1477512733 : Nat.Prime 1477512733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (139, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176808458320794173 : Nat.Prime 176808458320794173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29916571, 1), (1477512733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p29916571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1477512733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p114901 : Nat.Prime 114901 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5320129 : Nat.Prime 5320129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p703853066701 : Nat.Prime 703853066701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (7, 2), (5320129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5320129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1922037728643497709367 : Nat.Prime 1922037728643497709367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (233, 1), (114901, 1), (703853066701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p114901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p703853066701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p95917 : Nat.Prime 95917 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p26951704807 : Nat.Prime 26951704807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (113, 1), (883, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p18750807623 : Nat.Prime 18750807623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (71, 1), (109, 1), (39079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p39079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p2452339 : Nat.Prime 2452339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156949697 : Nat.Prime 156949697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2452339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2452339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1864562400361 : Nat.Prime 1864562400361 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (156949697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p156949697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p143291 : Nat.Prime 143291 := by norm_num

theorem p72019 : Nat.Prime 72019 := by norm_num

theorem p2448647 : Nat.Prime 2448647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (72019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p72019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p645581 : Nat.Prime 645581 := by norm_num

theorem p1631341754184695929 : Nat.Prime 1631341754184695929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (631, 1), (787, 1), (11159, 1), (645581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p645581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156623 : Nat.Prime 156623 := by norm_num

theorem p6891413 : Nat.Prime 6891413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (156623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p156623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41348479 : Nat.Prime 41348479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6891413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p6891413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p190717 : Nat.Prime 190717 := by norm_num

theorem p149522129 : Nat.Prime 149522129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (190717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p190717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4801690552367563 : Nat.Prime 4801690552367563 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (41, 1), (1097, 1), (149522129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p149522129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1475861 : Nat.Prime 1475861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8855167 : Nat.Prime 8855167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1475861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1475861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35420669 : Nat.Prime 35420669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8855167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p8855167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69495352579 : Nat.Prime 69495352579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (35420669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p35420669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2000903 : Nat.Prime 2000903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52023479 : Nat.Prime 52023479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (2000903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2000903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238267533821 : Nat.Prime 238267533821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (52023479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p52023479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2859210405853 : Nat.Prime 2859210405853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (238267533821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p238267533821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p230369 : Nat.Prime 230369 := by norm_num

theorem p266897 : Nat.Prime 266897 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2106227 : Nat.Prime 2106227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p711904727 : Nat.Prime 711904727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (2106227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2106227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p25384861 : Nat.Prime 25384861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1617589 : Nat.Prime 1617589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 3), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7072099109 : Nat.Prime 7072099109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1), (1617589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1617589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10395433 : Nat.Prime 10395433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (17, 1), (19, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p255413 : Nat.Prime 255413 := by norm_num

theorem p276356867 : Nat.Prime 276356867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (255413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p255413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4974423607 : Nat.Prime 4974423607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (276356867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p276356867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417851582989 : Nat.Prime 417851582989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (4974423607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p4974423607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p40231 : Nat.Prime 40231 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p22406627 : Nat.Prime 22406627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (359, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219002372299 : Nat.Prime 219002372299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (181, 1), (22406627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p22406627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297924483652843587167 : Nat.Prime 297924483652843587167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (53, 1), (40231, 1), (219002372299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p40231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p219002372299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p83639 : Nat.Prime 83639 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p47659 : Nat.Prime 47659 := by norm_num

theorem p22014073373 : Nat.Prime 22014073373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (3121, 1), (47659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p47659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453633292965937 : Nat.Prime 1453633292965937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4127, 1), (22014073373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p22014073373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p12347570201 : Nat.Prime 12347570201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (1523, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149377 : Nat.Prime 149377 := by norm_num

theorem p2390033 : Nat.Prime 2390033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p149377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47800661 : Nat.Prime 47800661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2390033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2390033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p848461732751 : Nat.Prime 848461732751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (71, 1), (47800661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p47800661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368363 : Nat.Prime 368363 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p142873 : Nat.Prime 142873 := by norm_num

theorem p51393754073551 : Nat.Prime 51393754073551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (109, 1), (449, 1), (142873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p142873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540456717837462317 : Nat.Prime 540456717837462317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (239, 1), (51393754073551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p51393754073551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p642217 : Nat.Prime 642217 := by norm_num

theorem p106608023 : Nat.Prime 106608023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (642217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p642217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p181087 : Nat.Prime 181087 := by norm_num

theorem p1086523 : Nat.Prime 1086523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p181087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30672544291 : Nat.Prime 30672544291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (941, 1), (1086523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1086523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p38953 : Nat.Prime 38953 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1894489 : Nat.Prime 1894489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (193, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p33767 : Nat.Prime 33767 := by norm_num

theorem p27834273169 : Nat.Prime 27834273169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (1321, 1), (33767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p33767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p36710139547 : Nat.Prime 36710139547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (281, 1), (331, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2403986535448264839353 : Nat.Prime 2403986535448264839353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (5003, 1), (33391, 1), (36710139547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p36710139547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1498417 : Nat.Prime 1498417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1372549973 : Nat.Prime 1372549973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (1498417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1498417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p181953223 : Nat.Prime 181953223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (647, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27260231869861 : Nat.Prime 27260231869861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (227, 1), (181953223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p181953223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p436163709917777 : Nat.Prime 436163709917777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (27260231869861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p27260231869861, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C15
namespace Lp3_5_23_53_977
theorem r74653 : Closed 17864445 17864704 74653 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (674472016472374614503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p674472016472374614503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74687 : Closed 17864445 17864704 74687 := by
  apply close_record _ _ _ [(3, 1), (4513, 1), (9791, 1), (13429378979907677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p13429378979907677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74699 : Closed 17864445 17864704 74699 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (28720183, 1), (104914238166533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p28720183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p104914238166533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74707 : Closed 17864445 17864704 74707 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (2749, 1), (60548449951580317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p60548449951580317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74713 : Closed 17864445 17864704 74713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (251, 1), (5437, 1), (5869, 1), (1453728470749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1453728470749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74717 : Closed 17864445 17864704 74717 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (10399, 1), (176808458320794173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p176808458320794173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74719 : Closed 17864445 17864704 74719 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1922037728643497709367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1922037728643497709367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74729 : Closed 17864445 17864704 74729 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (811, 1), (1583, 1), (95917, 1), (26951704807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p95917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p26951704807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74747 : Closed 17864445 17864704 74747 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (18750807623, 1), (1864562400361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p18750807623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1864562400361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74759 : Closed 17864445 17864704 74759 := by
  apply close_record _ _ _ [(3, 1), (1699, 1), (27529, 1), (36229, 1), (143291, 1), (2448647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p27529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p36229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p143291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2448647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74779 : Closed 17864445 17864704 74779 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (617, 1), (1631341754184695929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1631341754184695929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74827 : Closed 17864445 17864704 74827 := by
  apply close_record _ _ _ [(3, 2), (41348479, 1), (4801690552367563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p41348479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p4801690552367563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74857 : Closed 17864445 17864704 74857 := by
  apply close_record _ _ _ [(3, 2), (69495352579, 1), (2859210405853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p69495352579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2859210405853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74869 : Closed 17864445 17864704 74869 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (239, 1), (230369, 1), (266897, 1), (711904727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p230369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p266897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p711904727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74873 : Closed 17864445 17864704 74873 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (18353, 1), (25384861, 1), (7072099109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p18353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p25384861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p7072099109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74887 : Closed 17864445 17864704 74887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2693, 1), (10395433, 1), (417851582989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p10395433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p417851582989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74897 : Closed 17864445 17864704 74897 := by
  apply close_record _ _ _ [(3, 1), (2003, 1), (297924483652843587167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p297924483652843587167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74903 : Closed 17864445 17864704 74903 := by
  apply close_record _ _ _ [(3, 1), (4909, 1), (83639, 1), (1453633292965937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p83639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1453633292965937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74923 : Closed 17864445 17864704 74923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12347570201, 1), (848461732751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p12347570201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p848461732751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74929 : Closed 17864445 17864704 74929 := by
  apply close_record _ _ _ [(3, 2), (368363, 1), (540456717837462317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p368363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p540456717837462317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74933 : Closed 17864445 17864704 74933 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (4937, 1), (106608023, 1), (30672544291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p106608023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p30672544291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74959 : Closed 17864445 17864704 74959 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (38953, 1), (1894489, 1), (27834273169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p38953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1894489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p27834273169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75013 : Closed 17864445 17864704 75013 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2403986535448264839353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p2403986535448264839353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75017 : Closed 17864445 17864704 75017 := by
  apply close_record _ _ _ [(3, 1), (1372549973, 1), (436163709917777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p1372549973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C15.p436163709917777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
