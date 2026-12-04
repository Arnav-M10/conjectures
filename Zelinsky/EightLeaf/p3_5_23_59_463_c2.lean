import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_463.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p898523 : Nat.Prime 898523 := by norm_num

theorem p34451168867 : Nat.Prime 34451168867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1009, 1), (898523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p898523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206707013203 : Nat.Prime 206707013203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (34451168867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p34451168867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2635514418338251 : Nat.Prime 2635514418338251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (206707013203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p206707013203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270913 : Nat.Prime 270913 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p81689 : Nat.Prime 81689 := by norm_num

theorem p104435870768819 : Nat.Prime 104435870768819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (499, 1), (2609, 1), (81689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p81689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178691 : Nat.Prime 178691 := by norm_num

theorem p1429529 : Nat.Prime 1429529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (178691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p178691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1207519 : Nat.Prime 1207519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168521351641 : Nat.Prime 168521351641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1163, 1), (1207519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1207519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19885519493639 : Nat.Prime 19885519493639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (168521351641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p168521351641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p300419501 : Nat.Prime 300419501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (43, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p496582943 : Nat.Prime 496582943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10069, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p24659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p12338219 : Nat.Prime 12338219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p32299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24676439 : Nat.Prime 24676439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (12338219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p12338219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5922345361 : Nat.Prime 5922345361 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (24676439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p24676439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204320914954501 : Nat.Prime 204320914954501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (23, 1), (5922345361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5922345361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3269134639272017 : Nat.Prime 3269134639272017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (204320914954501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p204320914954501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113539 : Nat.Prime 113539 := by norm_num

theorem p53136253 : Nat.Prime 53136253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (113539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p113539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8007633327101 : Nat.Prime 8007633327101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (137, 1), (53136253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p53136253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64061066616809 : Nat.Prime 64061066616809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8007633327101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p8007633327101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38747 : Nat.Prime 38747 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p1377307427 : Nat.Prime 1377307427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (149, 1), (38197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p38197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9564022773089 : Nat.Prime 9564022773089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (1377307427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1377307427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765121821847121 : Nat.Prime 765121821847121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (9564022773089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p9564022773089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p73679 : Nat.Prime 73679 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p70321 : Nat.Prime 70321 := by norm_num

theorem p24471709 : Nat.Prime 24471709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (29, 1), (70321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p70321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144334139683 : Nat.Prime 144334139683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (983, 1), (24471709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p24471709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115471 : Nat.Prime 115471 := by norm_num

theorem p539129 : Nat.Prime 539129 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8701309 : Nat.Prime 8701309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262703169112217 : Nat.Prime 262703169112217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (539129, 1), (8701309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p539129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p8701309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p58613 : Nat.Prime 58613 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2484631 : Nat.Prime 2484631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30542665165340139473 : Nat.Prime 30542665165340139473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (181, 1), (521, 1), (58613, 1), (2484631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p58613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2484631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p141161 : Nat.Prime 141161 := by norm_num

theorem p19762541 : Nat.Prime 19762541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (141161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p141161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2361203203 : Nat.Prime 2361203203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (41, 2), (47, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9444812813 : Nat.Prime 9444812813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2361203203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2361203203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p104803 : Nat.Prime 104803 := by norm_num

theorem p418163971 : Nat.Prime 418163971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (104803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p104803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012324085744713127 : Nat.Prime 1012324085744713127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1217, 1), (12917, 1), (418163971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p418163971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1210259 : Nat.Prime 1210259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p651913 : Nat.Prime 651913 := by norm_num

theorem p1955739001 : Nat.Prime 1955739001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (651913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p651913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26046532015319 : Nat.Prime 26046532015319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6659, 1), (1955739001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1955739001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117191 : Nat.Prime 117191 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p30271 : Nat.Prime 30271 := by norm_num

theorem p531253 : Nat.Prime 531253 := by norm_num

theorem p269591264514133 : Nat.Prime 269591264514133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (127, 1), (30271, 1), (531253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p30271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p531253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p847361 : Nat.Prime 847361 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p12416567 : Nat.Prime 12416567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (877, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p695327753 : Nat.Prime 695327753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (12416567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p12416567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2419740580441 : Nat.Prime 2419740580441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (695327753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p695327753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38715849287057 : Nat.Prime 38715849287057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2419740580441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2419740580441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p9215441 : Nat.Prime 9215441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (13, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558881 : Nat.Prime 558881 := by norm_num

theorem p10059859 : Nat.Prime 10059859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (558881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p558881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1980942600385676393 : Nat.Prime 1980942600385676393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2671, 1), (9215441, 1), (10059859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p9215441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p10059859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p469069 : Nat.Prime 469069 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p31969997 : Nat.Prime 31969997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p11467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p776861 : Nat.Prime 776861 := by norm_num

theorem p5885687809 : Nat.Prime 5885687809 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 11), (3, 2), (7, 1), (11, 2), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34631064614863696127 : Nat.Prime 34631064614863696127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (541, 1), (776861, 1), (5885687809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p776861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5885687809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p880349 : Nat.Prime 880349 := by norm_num

theorem p3274898281 : Nat.Prime 3274898281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (880349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p880349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p4985881 : Nat.Prime 4985881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (41549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p41549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10619926531 : Nat.Prime 10619926531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (4985881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p4985881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23282449 : Nat.Prime 23282449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 2), (19, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p113329 : Nat.Prime 113329 := by norm_num

theorem p13990465051 : Nat.Prime 13990465051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (823, 1), (113329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p113329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p307939 : Nat.Prime 307939 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p57269 : Nat.Prime 57269 := by norm_num

theorem p3585039401 : Nat.Prime 3585039401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (313, 1), (57269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p57269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47381 : Nat.Prime 47381 := by norm_num

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p58889 : Nat.Prime 58889 := by norm_num

theorem p4162981189 : Nat.Prime 4162981189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (137, 1), (58889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p58889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762466656690107 : Nat.Prime 762466656690107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91577, 1), (4162981189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p91577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p4162981189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39761 : Nat.Prime 39761 := by norm_num

theorem p723623 : Nat.Prime 723623 := by norm_num

theorem p1447247 : Nat.Prime 1447247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (723623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p723623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p38333117 : Nat.Prime 38333117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (23431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p23431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1577020681 : Nat.Prime 1577020681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (2087, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p567727445161 : Nat.Prime 567727445161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (1577020681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1577020681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3603933821882029 : Nat.Prime 3603933821882029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 2), (567727445161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p567727445161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_463.C2
namespace Lp3_5_23_59_463
theorem r1669 : Closed 9424365 9432192 1669 := by
  apply close_record _ _ _ [(3, 2), (10433, 1), (2635514418338251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2635514418338251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 9424365 9432192 1693 := by
  apply close_record _ _ _ [(3, 2), (270913, 1), (104435870768819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p270913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p104435870768819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 9424365 9432192 1697 := by
  apply close_record _ _ _ [(3, 2), (1429529, 1), (19885519493639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1429529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p19885519493639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 9424365 9432192 1699 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (300419501, 1), (496582943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p300419501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p496582943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 9424365 9432192 1709 := by
  apply close_record _ _ _ [(3, 2), (8819, 1), (3269134639272017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3269134639272017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 9424365 9432192 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (379, 1), (64061066616809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p64061066616809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 9424365 9432192 1733 := by
  apply close_record _ _ _ [(3, 2), (38747, 1), (765121821847121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p38747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p765121821847121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 9424365 9432192 1747 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (73679, 1), (144334139683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p73679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p144334139683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 9424365 9432192 1753 := by
  apply close_record _ _ _ [(3, 2), (115471, 1), (262703169112217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p115471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p262703169112217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 9424365 9432192 1759 := by
  apply close_record _ _ _ [(3, 2), (30542665165340139473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p30542665165340139473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1777 : Closed 9424365 9432192 1777 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (19762541, 1), (9444812813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p19762541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p9444812813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 9424365 9432192 1783 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1012324085744713127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1012324085744713127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 9424365 9432192 1787 := by
  apply close_record _ _ _ [(3, 2), (1210259, 1), (26046532015319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1210259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p26046532015319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 9424365 9432192 1789 := by
  apply close_record _ _ _ [(3, 2), (117191, 1), (269591264514133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p117191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p269591264514133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 9424365 9432192 1823 := by
  apply close_record _ _ _ [(3, 2), (847361, 1), (38715849287057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p847361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p38715849287057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 9424365 9432192 1847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1980942600385676393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1980942600385676393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 9424365 9432192 1867 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (8467, 1), (469069, 1), (31969997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p469069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p31969997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 9424365 9432192 1873 := by
  apply close_record _ _ _ [(3, 2), (34631064614863696127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p34631064614863696127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 9424365 9432192 1877 := by
  apply close_record _ _ _ [(3, 2), (3274898281, 1), (10619926531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3274898281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p10619926531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 9424365 9432192 1879 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (23282449, 1), (13990465051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p23282449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p13990465051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 9424365 9432192 1907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1049, 1), (307939, 1), (3585039401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p307939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3585039401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 9424365 9432192 1913 := by
  apply close_record _ _ _ [(3, 2), (47381, 1), (762466656690107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p47381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p762466656690107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 9424365 9432192 1949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (39761, 1), (1447247, 1), (38333117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p39761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p1447247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p38333117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 9424365 9432192 1973 := by
  apply close_record _ _ _ [(3, 2), (10663, 1), (3603933821882029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C2.p3603933821882029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_463
end Zelinsky.Eight
