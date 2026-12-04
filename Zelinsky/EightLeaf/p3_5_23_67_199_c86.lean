import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C86
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p48953 : Nat.Prime 48953 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109517 : Nat.Prime 109517 := by norm_num

theorem p238528027 : Nat.Prime 238528027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (109517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p109517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2900156019873419933 : Nat.Prime 2900156019873419933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2003, 1), (48953, 1), (238528027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p48953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p238528027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p2212859221 : Nat.Prime 2212859221 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (73, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p81853 : Nat.Prime 81853 := by norm_num

theorem p866633043629 : Nat.Prime 866633043629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (5869, 1), (81853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p81853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71329 : Nat.Prime 71329 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p43781 : Nat.Prime 43781 := by norm_num

theorem p510994263586501039 : Nat.Prime 510994263586501039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (257, 1), (283, 1), (661, 1), (941, 1), (43781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p43781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p10290919 : Nat.Prime 10290919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p462680249153 : Nat.Prime 462680249153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (109, 1), (137, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p11050993 : Nat.Prime 11050993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p8527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1326119161 : Nat.Prime 1326119161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11050993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11050993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p487757 : Nat.Prime 487757 := by norm_num

theorem p5456049803 : Nat.Prime 5456049803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (47, 1), (487757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p487757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36466275823128019426321 : Nat.Prime 36466275823128019426321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (1326119161, 1), (5456049803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1326119161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5456049803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p46187 : Nat.Prime 46187 := by norm_num

theorem p3140717 : Nat.Prime 3140717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (46187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p46187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p44317057 : Nat.Prime 44317057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p16487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p741033367865742557 : Nat.Prime 741033367865742557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (3140717, 1), (44317057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3140717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p44317057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p312253 : Nat.Prime 312253 := by norm_num

theorem p1249013 : Nat.Prime 1249013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (312253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p312253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1194056429 : Nat.Prime 1194056429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (1249013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1249013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104851 : Nat.Prime 104851 := by norm_num

theorem p265417 : Nat.Prime 265417 := by norm_num

theorem p500926281607 : Nat.Prime 500926281607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (104851, 1), (265417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p104851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p265417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p70397317 : Nat.Prime 70397317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 2), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119977525613996257 : Nat.Prime 119977525613996257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (23, 1), (647, 1), (1193, 1), (70397317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p70397317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5518966178243827823 : Nat.Prime 5518966178243827823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (119977525613996257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p119977525613996257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p209639 : Nat.Prime 209639 := by norm_num

theorem p42841 : Nat.Prime 42841 := by norm_num

theorem p13109347 : Nat.Prime 13109347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (42841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p42841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431312774767128487 : Nat.Prime 431312774767128487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8719, 1), (209639, 1), (13109347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p209639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p13109347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p705533 : Nat.Prime 705533 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p14303771 : Nat.Prime 14303771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p79769 : Nat.Prime 79769 := by norm_num

theorem p27967330477 : Nat.Prime 27967330477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9739, 1), (79769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p79769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1381507 : Nat.Prime 1381507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p85439 : Nat.Prime 85439 := by norm_num

theorem p6632629571 : Nat.Prime 6632629571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1109, 1), (85439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p85439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p108620033 : Nat.Prime 108620033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p13687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p40543 : Nat.Prime 40543 := by norm_num

theorem p15973943 : Nat.Prime 15973943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (40543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p40543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19796028341611 : Nat.Prime 19796028341611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (409, 1), (15973943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p15973943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p51803 : Nat.Prime 51803 := by norm_num

theorem p217365389 : Nat.Prime 217365389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1049, 1), (51803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p51803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21301808123 : Nat.Prime 21301808123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (217365389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p217365389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44925513331407001 : Nat.Prime 44925513331407001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (19, 1), (37, 1), (21301808123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p21301808123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20665736132447220461 : Nat.Prime 20665736132447220461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (44925513331407001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p44925513331407001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p73517 : Nat.Prime 73517 := by norm_num

theorem p61583 : Nat.Prime 61583 := by norm_num

theorem p3448649 : Nat.Prime 3448649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (61583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p61583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p18004933 : Nat.Prime 18004933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p2406583 : Nat.Prime 2406583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45599 : Nat.Prime 45599 := by norm_num

theorem p22981897 : Nat.Prime 22981897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (45599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p45599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p995541167303119 : Nat.Prime 995541167303119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2406583, 1), (22981897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2406583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p22981897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32767241980614858767 : Nat.Prime 32767241980614858767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2351, 1), (995541167303119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p995541167303119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1179620711302134915613 : Nat.Prime 1179620711302134915613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32767241980614858767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p32767241980614858767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p72287 : Nat.Prime 72287 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p586819 : Nat.Prime 586819 := by norm_num

theorem p24646399 : Nat.Prime 24646399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (586819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p586819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30380876655331 : Nat.Prime 30380876655331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2417, 1), (24646399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p24646399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54559 : Nat.Prime 54559 := by norm_num

theorem p99257 : Nat.Prime 99257 := by norm_num

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p2934937 : Nat.Prime 2934937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (40763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p40763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108951077636567 : Nat.Prime 108951077636567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (99257, 1), (2934937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p99257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2934937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35300149154247709 : Nat.Prime 35300149154247709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (108951077636567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p108951077636567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p85519549 : Nat.Prime 85519549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (28621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p28621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2907664667 : Nat.Prime 2907664667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (85519549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p85519549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111328664770097 : Nat.Prime 111328664770097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2393, 1), (2907664667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2907664667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1412315441273450543 : Nat.Prime 1412315441273450543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6343, 1), (111328664770097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p111328664770097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59317248533484922807 : Nat.Prime 59317248533484922807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1412315441273450543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1412315441273450543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p7964707 : Nat.Prime 7964707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (42821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p42821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583981 : Nat.Prime 583981 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p6044249 : Nat.Prime 6044249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148248516161299 : Nat.Prime 148248516161299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (583981, 1), (6044249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p583981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p6044249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103681 : Nat.Prime 103681 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1235501 : Nat.Prime 1235501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p65409269 : Nat.Prime 65409269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (41, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p28263553 : Nat.Prime 28263553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (89, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113054213 : Nat.Prime 113054213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28263553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p28263553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p1422461 : Nat.Prime 1422461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431227586917 : Nat.Prime 431227586917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (401, 1), (1422461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1422461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p54650159 : Nat.Prime 54650159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (617, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109300319 : Nat.Prime 109300319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (54650159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p54650159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218600639 : Nat.Prime 218600639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109300319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p109300319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27678239700135173 : Nat.Prime 27678239700135173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3229, 1), (9803, 1), (218600639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p218600639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p114077 : Nat.Prime 114077 := by norm_num

theorem p2737849 : Nat.Prime 2737849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (114077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p114077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p22900961 : Nat.Prime 22900961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (41, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3629290516739506877 : Nat.Prime 3629290516739506877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (499, 1), (2737849, 1), (22900961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2737849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p22900961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C86
namespace Lp3_5_23_67_199
theorem r124489 : Closed 4599885 4599936 124489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (739, 1), (2900156019873419933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2900156019873419933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124493 : Closed 4599885 4599936 124493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2212859221, 1), (866633043629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2212859221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p866633043629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124513 : Closed 4599885 4599936 124513 := by
  apply close_record _ _ _ [(3, 2), (71329, 1), (510994263586501039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p71329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p510994263586501039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124529 : Closed 4599885 4599936 124529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (31, 1), (10290919, 1), (462680249153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p10290919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p462680249153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124543 : Closed 4599885 4599936 124543 := by
  apply close_record _ _ _ [(3, 2), (36466275823128019426321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p36466275823128019426321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r124567 : Closed 4599885 4599936 124567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2591, 1), (741033367865742557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p741033367865742557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124577 : Closed 4599885 4599936 124577 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1194056429, 1), (500926281607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1194056429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p500926281607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124633 : Closed 4599885 4599936 124633 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (509, 1), (5518966178243827823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5518966178243827823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124643 : Closed 4599885 4599936 124643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4457, 1), (431312774767128487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p431312774767128487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124669 : Closed 4599885 4599936 124669 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4663, 1), (9829, 1), (705533, 1), (14303771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p705533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p14303771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124673 : Closed 4599885 4599936 124673 := by
  apply close_record _ _ _ [(3, 2), (5011, 1), (15269, 1), (17077, 1), (27967330477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p27967330477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124679 : Closed 4599885 4599936 124679 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (10253, 1), (1381507, 1), (6632629571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1381507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p6632629571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124693 : Closed 4599885 4599936 124693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (108620033, 1), (19796028341611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p108620033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p19796028341611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124699 : Closed 4599885 4599936 124699 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (20665736132447220461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p20665736132447220461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124703 : Closed 4599885 4599936 124703 := by
  apply close_record _ _ _ [(3, 2), (8009, 1), (73517, 1), (3448649, 1), (18004933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p73517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3448649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p18004933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124717 : Closed 4599885 4599936 124717 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1179620711302134915613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1179620711302134915613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124739 : Closed 4599885 4599936 124739 := by
  apply close_record _ _ _ [(3, 2), (16657, 1), (72287, 1), (30380876655331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p72287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p30380876655331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124759 : Closed 4599885 4599936 124759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (54559, 1), (35300149154247709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p54559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p35300149154247709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124769 : Closed 4599885 4599936 124769 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (59317248533484922807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p59317248533484922807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124777 : Closed 4599885 4599936 124777 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7964707, 1), (148248516161299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p7964707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p148248516161299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124783 : Closed 4599885 4599936 124783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (257, 1), (103681, 1), (1235501, 1), (65409269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p103681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p1235501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p65409269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124793 : Closed 4599885 4599936 124793 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (113054213, 1), (431227586917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p113054213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p431227586917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124819 : Closed 4599885 4599936 124819 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (8429, 1), (27678239700135173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p27678239700135173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124823 : Closed 4599885 4599936 124823 := by
  apply close_record _ _ _ [(3, 2), (10093, 1), (3629290516739506877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C86.p3629290516739506877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
