import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2473.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p13813153 : Nat.Prime 13813153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p148933 : Nat.Prime 148933 := by norm_num

theorem p325397948588633 : Nat.Prime 325397948588633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1087, 1), (5843, 1), (148933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p148933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p116099 : Nat.Prime 116099 := by norm_num

theorem p306653 : Nat.Prime 306653 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p302191 : Nat.Prime 302191 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p33413 : Nat.Prime 33413 := by norm_num

theorem p1293550883 : Nat.Prime 1293550883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1489, 1), (33413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p33413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p139303403 : Nat.Prime 139303403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 2), (43, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81593067811967 : Nat.Prime 81593067811967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (4801, 1), (139303403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p139303403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5574731 : Nat.Prime 5574731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (31, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154643 : Nat.Prime 154643 := by norm_num

theorem p311760289 : Nat.Prime 311760289 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 5), (3, 2), (7, 1), (154643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p154643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p89477 : Nat.Prime 89477 := by norm_num

theorem p133173987721 : Nat.Prime 133173987721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (157, 1), (89477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p89477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4500748089018917 : Nat.Prime 4500748089018917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (71, 1), (133173987721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p133173987721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p63031 : Nat.Prime 63031 := by norm_num

theorem p735001 : Nat.Prime 735001 := by norm_num

theorem p7350011 : Nat.Prime 7350011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (735001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p735001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4637405459225769302179 : Nat.Prime 4637405459225769302179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (2687, 1), (3089, 1), (63031, 1), (7350011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p63031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7350011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p15334373 : Nat.Prime 15334373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2014759 : Nat.Prime 2014759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2055054181 : Nat.Prime 2055054181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (2014759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2014759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p3244755673563288341 : Nat.Prime 3244755673563288341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (67, 2), (113, 1), (4783, 1), (4789, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p13963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p12078491 : Nat.Prime 12078491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (151, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24132825019 : Nat.Prime 24132825019 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (37, 1), (12078491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p12078491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p2495489 : Nat.Prime 2495489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194723006671 : Nat.Prime 194723006671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (17, 2), (2495489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2495489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p436171 : Nat.Prime 436171 := by norm_num

theorem p31404313 : Nat.Prime 31404313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (436171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p436171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p177403841 : Nat.Prime 177403841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (32611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p32611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p1471021 : Nat.Prime 1471021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p24517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p2938451 : Nat.Prime 2938451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (17, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17630707 : Nat.Prime 17630707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2938451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2938451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73552057725878093 : Nat.Prime 73552057725878093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (1471021, 1), (17630707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1471021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17630707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p1754561 : Nat.Prime 1754561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p140617 : Nat.Prime 140617 := by norm_num

theorem p10968127 : Nat.Prime 10968127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (140617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p140617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18163218313 : Nat.Prime 18163218313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (10968127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p10968127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p11011268177281 : Nat.Prime 11011268177281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (7, 2), (4283, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71317 : Nat.Prime 71317 := by norm_num

theorem p231493 : Nat.Prime 231493 := by norm_num

theorem p239641 : Nat.Prime 239641 := by norm_num

theorem p304303 : Nat.Prime 304303 := by norm_num

theorem p1217213 : Nat.Prime 1217213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (304303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p304303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p7470477793 : Nat.Prime 7470477793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (47, 1), (317, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p40361 : Nat.Prime 40361 := by norm_num

theorem p654188927563 : Nat.Prime 654188927563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (24337, 1), (40361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p24337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p40361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p610619 : Nat.Prime 610619 := by norm_num

theorem p287724762710242113961 : Nat.Prime 287724762710242113961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (17, 1), (487, 1), (1523, 1), (9437, 1), (610619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p610619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p9838573 : Nat.Prime 9838573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (43, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123707 : Nat.Prime 123707 := by norm_num

theorem p25236229 : Nat.Prime 25236229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (123707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p123707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72055303569855263137 : Nat.Prime 72055303569855263137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3023, 1), (9838573, 1), (25236229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p9838573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p25236229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288221214279421052549 : Nat.Prime 288221214279421052549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72055303569855263137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p72055303569855263137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p138113 : Nat.Prime 138113 := by norm_num

theorem p7458103 : Nat.Prime 7458103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (138113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p138113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008773 : Nat.Prime 1008773 := by norm_num

theorem p123070307 : Nat.Prime 123070307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1008773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1008773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53831 : Nat.Prime 53831 := by norm_num

theorem p2131361 : Nat.Prime 2131361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63940831 : Nat.Prime 63940831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2131361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2131361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283813 : Nat.Prime 283813 := by norm_num

theorem p1432120399 : Nat.Prime 1432120399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (283813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p283813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p134513 : Nat.Prime 134513 := by norm_num

theorem p1214921417 : Nat.Prime 1214921417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1129, 1), (134513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p134513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p32413853 : Nat.Prime 32413853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1109, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4067808896089 : Nat.Prime 4067808896089 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 3), (7, 1), (83, 1), (32413853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p32413853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p435647 : Nat.Prime 435647 := by norm_num

theorem p274349 : Nat.Prime 274349 := by norm_num

theorem p6584377 : Nat.Prime 6584377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (274349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p274349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2330869459 : Nat.Prime 2330869459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (6584377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p6584377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487409417858387041 : Nat.Prime 487409417858387041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (435647, 1), (2330869459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p435647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2330869459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p1220347 : Nat.Prime 1220347 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 9), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p2414449469 : Nat.Prime 2414449469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18793, 1), (32119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p32119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4828898939 : Nat.Prime 4828898939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2414449469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2414449469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p2541757 : Nat.Prime 2541757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (30259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p30259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25417571 : Nat.Prime 25417571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2541757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2541757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1810696922899 : Nat.Prime 1810696922899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (383, 1), (25417571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p25417571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497597621381874191 : Nat.Prime 497597621381874191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (27481, 1), (1810696922899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p27481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1810696922899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2473.C7
namespace Lp3_5_23_53_2473
theorem r4447 : Closed 45218805 45247488 4447 := by
  apply close_record _ _ _ [(3, 2), (13813153, 1), (325397948588633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p13813153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p325397948588633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 45218805 45247488 4457 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (6037, 1), (18251, 1), (116099, 1), (306653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p116099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p306653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 45218805 45247488 4483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (6389, 1), (302191, 1), (1293550883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p302191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1293550883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 45218805 45247488 4493 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (71, 1), (881, 1), (81593067811967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p81593067811967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 45218805 45247488 4507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (307, 1), (509, 1), (5574731, 1), (311760289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p5574731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p311760289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 45218805 45247488 4513 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (1667, 1), (4500748089018917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p4500748089018917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 45218805 45247488 4517 := by
  apply close_record _ _ _ [(3, 2), (4637405459225769302179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p4637405459225769302179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4519 : Closed 45218805 45247488 4519 := by
  apply close_record _ _ _ [(3, 2), (147289, 1), (15334373, 1), (2055054181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p147289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p15334373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2055054181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 45218805 45247488 4523 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (3244755673563288341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3244755673563288341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 45218805 45247488 4547 := by
  apply close_record _ _ _ [(3, 2), (24132825019, 1), (194723006671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p24132825019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p194723006671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 45218805 45247488 4549 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (677, 1), (31404313, 1), (177403841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p31404313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p177403841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 45218805 45247488 4567 := by
  apply close_record _ _ _ [(3, 2), (64453, 1), (73552057725878093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p64453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p73552057725878093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 45218805 45247488 4583 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2539, 1), (1754561, 1), (18163218313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1754561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p18163218313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 45218805 45247488 4597 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (751, 1), (3209, 1), (11011268177281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p11011268177281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 45218805 45247488 4603 := by
  apply close_record _ _ _ [(3, 2), (71317, 1), (231493, 1), (239641, 1), (1217213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p71317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p231493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p239641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1217213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 45218805 45247488 4637 := by
  apply close_record _ _ _ [(3, 2), (7470477793, 1), (654188927563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7470477793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p654188927563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 45218805 45247488 4639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (287724762710242113961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p287724762710242113961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 45218805 45247488 4643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (288221214279421052549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p288221214279421052549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 45218805 45247488 4649 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (17099, 1), (7458103, 1), (123070307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p7458103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p123070307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 45218805 45247488 4657 := by
  apply close_record _ _ _ [(3, 2), (53831, 1), (63940831, 1), (1432120399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p53831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p63940831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1432120399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 45218805 45247488 4663 := by
  apply close_record _ _ _ [(3, 2), (1214921417, 1), (4067808896089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1214921417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p4067808896089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 45218805 45247488 4673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (599, 1), (487409417858387041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p487409417858387041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 45218805 45247488 4679 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (27239, 1), (1220347, 1), (4828898939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p1220347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p4828898939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 45218805 45247488 4703 := by
  apply close_record _ _ _ [(3, 2), (10103, 1), (497597621381874191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C7.p497597621381874191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2473
end Zelinsky.Eight
