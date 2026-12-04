import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p81671 : Nat.Prime 81671 := by norm_num

theorem p148078180127 : Nat.Prime 148078180127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (8317, 1), (81671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p81671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3454663942362911 : Nat.Prime 3454663942362911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2333, 1), (148078180127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p148078180127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196674018238720523231 : Nat.Prime 196674018238720523231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5693, 1), (3454663942362911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3454663942362911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p790848181 : Nat.Prime 790848181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (101, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1524703 : Nat.Prime 1524703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41029757731 : Nat.Prime 41029757731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (1524703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1524703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39060329359913 : Nat.Prime 39060329359913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (41029757731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p41029757731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p37062653 : Nat.Prime 37062653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (49549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p49549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1611881 : Nat.Prime 1611881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (59, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10689994793 : Nat.Prime 10689994793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (829, 1), (1611881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1611881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7131592216525784923 : Nat.Prime 7131592216525784923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37062653, 1), (10689994793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p37062653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p10689994793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p206819 : Nat.Prime 206819 := by norm_num

theorem p246661 : Nat.Prime 246661 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p357913 : Nat.Prime 357913 := by norm_num

theorem p4363675297 : Nat.Prime 4363675297 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (127, 1), (357913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p357913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p46888759 : Nat.Prime 46888759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (197, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p44417 : Nat.Prime 44417 := by norm_num

theorem p2770021789 : Nat.Prime 2770021789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5197, 1), (44417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p44417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660101732362279 : Nat.Prime 660101732362279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (1471, 1), (2770021789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2770021789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p1327801 : Nat.Prime 1327801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7966807 : Nat.Prime 7966807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1327801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p176004820993 : Nat.Prime 176004820993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (7, 1), (11, 1), (13, 1), (41, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30977323750729857422293 : Nat.Prime 30977323750729857422293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1), (7966807, 1), (176004820993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7966807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p176004820993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p674483 : Nat.Prime 674483 := by norm_num

theorem p14234289233 : Nat.Prime 14234289233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1319, 1), (674483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p674483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599121233816971 : Nat.Prime 599121233816971 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (61, 1), (14234289233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p14234289233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105527 : Nat.Prime 105527 := by norm_num

theorem p4643189 : Nat.Prime 4643189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (105527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p105527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9286379 : Nat.Prime 9286379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4643189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p4643189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p574817 : Nat.Prime 574817 := by norm_num

theorem p32189753 : Nat.Prime 32189753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (574817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p574817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3341377930234103 : Nat.Prime 3341377930234103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (31247, 1), (32189753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p31247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p32189753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p113011 : Nat.Prime 113011 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p2249381 : Nat.Prime 2249381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p16067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1939074185344949 : Nat.Prime 1939074185344949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1907, 1), (113011, 1), (2249381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p113011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2249381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p2347050751 : Nat.Prime 2347050751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (47, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p6053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p486653 : Nat.Prime 486653 := by norm_num

theorem p322767735721 : Nat.Prime 322767735721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (5527, 1), (486653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p486653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p80363 : Nat.Prime 80363 := by norm_num

theorem p669707 : Nat.Prime 669707 := by norm_num

theorem p7187400800600987 : Nat.Prime 7187400800600987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9539, 1), (80363, 1), (669707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p80363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p669707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p77773 : Nat.Prime 77773 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p5874721 : Nat.Prime 5874721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p12239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p94627009 : Nat.Prime 94627009 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 6), (3, 3), (7, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p101501 : Nat.Prime 101501 := by norm_num

theorem p265394058536029 : Nat.Prime 265394058536029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (449, 1), (7243, 1), (101501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p101501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23354677151170553 : Nat.Prime 23354677151170553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (265394058536029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p265394058536029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p243426941 : Nat.Prime 243426941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (643, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p3794341 : Nat.Prime 3794341 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516030377 : Nat.Prime 516030377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3794341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3794341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31146411856967506398151 : Nat.Prime 31146411856967506398151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (29, 1), (243426941, 1), (516030377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p243426941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p516030377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2357009 : Nat.Prime 2357009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458631525239 : Nat.Prime 458631525239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (59, 1), (97, 1), (2357009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2357009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p917263050479 : Nat.Prime 917263050479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (458631525239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p458631525239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1145789 : Nat.Prime 1145789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (151, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572894501 : Nat.Prime 572894501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1145789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1145789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4583156009 : Nat.Prime 4583156009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (572894501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p572894501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67574052196697 : Nat.Prime 67574052196697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (97, 1), (4583156009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p4583156009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p1616827 : Nat.Prime 1616827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5380621 : Nat.Prime 5380621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p897057157 : Nat.Prime 897057157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (37, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p6991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19306898308617989 : Nat.Prime 19306898308617989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5380621, 1), (897057157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5380621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p897057157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p17348650729 : Nat.Prime 17348650729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (461, 1), (1187, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128102436982937 : Nat.Prime 128102436982937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (17348650729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p17348650729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p31281143522710535935433 : Nat.Prime 31281143522710535935433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (37, 1), (101, 1), (307, 1), (5147, 1), (14551, 1), (54631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p54631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2100407 : Nat.Prime 2100407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p75508733 : Nat.Prime 75508733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (67, 1), (21673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p21673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347069397483463 : Nat.Prime 347069397483463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (503, 1), (1523, 1), (75508733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p75508733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p10106813201 : Nat.Prime 10106813201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (29, 1), (103, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33463342670598468751 : Nat.Prime 33463342670598468751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 6), (35317, 1), (10106813201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p35317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p10106813201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p920947 : Nat.Prime 920947 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p1615723 : Nat.Prime 1615723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (14173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p14173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312479002433011 : Nat.Prime 312479002433011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (920947, 1), (1615723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p920947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1615723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6556434429049436803 : Nat.Prime 6556434429049436803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (269, 1), (312479002433011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p312479002433011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82793 : Nat.Prime 82793 := by norm_num

theorem p195161 : Nat.Prime 195161 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p98221 : Nat.Prime 98221 := by norm_num

theorem p1644023099 : Nat.Prime 1644023099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8369, 1), (98221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p98221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379243744972295899 : Nat.Prime 379243744972295899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (195161, 1), (1644023099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p195161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1644023099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p581773 : Nat.Prime 581773 := by norm_num

theorem p3490639 : Nat.Prime 3490639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (581773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p581773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139625561 : Nat.Prime 139625561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3490639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3490639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19303900471714079773 : Nat.Prime 19303900471714079773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (109, 1), (2969, 1), (11867, 1), (139625561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p139625561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C21
namespace Lp3_5_23_53_1009
theorem r28573 : Closed 18449565 18450432 28573 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (196674018238720523231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p196674018238720523231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28579 : Closed 18449565 18450432 28579 := by
  apply close_record _ _ _ [(3, 2), (790848181, 1), (39060329359913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p790848181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p39060329359913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28597 : Closed 18449565 18450432 28597 := by
  apply close_record _ _ _ [(3, 2), (4337, 1), (7131592216525784923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7131592216525784923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28603 : Closed 18449565 18450432 28603 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (206819, 1), (246661, 1), (4363675297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p206819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p246661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p4363675297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28607 : Closed 18449565 18450432 28607 := by
  apply close_record _ _ _ [(3, 2), (46888759, 1), (660101732362279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p46888759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p660101732362279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28619 : Closed 18449565 18450432 28619 := by
  apply close_record _ _ _ [(3, 2), (30977323750729857422293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p30977323750729857422293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28627 : Closed 18449565 18450432 28627 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (71, 1), (419, 1), (599121233816971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p599121233816971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28643 : Closed 18449565 18450432 28643 := by
  apply close_record _ _ _ [(3, 2), (9286379, 1), (3341377930234103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p9286379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3341377930234103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28649 : Closed 18449565 18450432 28649 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (5927, 1), (1939074185344949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1939074185344949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28657 : Closed 18449565 18450432 28657 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2347050751, 1), (322767735721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2347050751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p322767735721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28663 : Closed 18449565 18450432 28663 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (13901, 1), (7187400800600987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p7187400800600987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28669 : Closed 18449565 18450432 28669 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (77773, 1), (5874721, 1), (94627009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p77773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p5874721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p94627009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28687 : Closed 18449565 18450432 28687 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (19891, 1), (23354677151170553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p19891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p23354677151170553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28697 : Closed 18449565 18450432 28697 := by
  apply close_record _ _ _ [(3, 2), (31146411856967506398151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p31146411856967506398151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28703 : Closed 18449565 18450432 28703 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (2243, 1), (3631, 1), (917263050479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p917263050479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28723 : Closed 18449565 18450432 28723 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1049, 1), (11897, 1), (67574052196697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p67574052196697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28729 : Closed 18449565 18450432 28729 := by
  apply close_record _ _ _ [(3, 2), (1616827, 1), (19306898308617989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1616827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p19306898308617989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28753 : Closed 18449565 18450432 28753 := by
  apply close_record _ _ _ [(3, 2), (12491, 1), (19541, 1), (128102436982937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p128102436982937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28759 : Closed 18449565 18450432 28759 := by
  apply close_record _ _ _ [(3, 2), (31281143522710535935433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p31281143522710535935433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28789 : Closed 18449565 18450432 28789 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2100407, 1), (347069397483463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p2100407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p347069397483463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28793 : Closed 18449565 18450432 28793 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (33463342670598468751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p33463342670598468751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28807 : Closed 18449565 18450432 28807 := by
  apply close_record _ _ _ [(3, 2), (4787, 1), (6556434429049436803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p6556434429049436803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28813 : Closed 18449565 18450432 28813 := by
  apply close_record _ _ _ [(3, 2), (82793, 1), (379243744972295899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p82793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p379243744972295899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28817 : Closed 18449565 18450432 28817 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (19303900471714079773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C21.p19303900471714079773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
