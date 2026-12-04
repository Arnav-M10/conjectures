import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p113647 : Nat.Prime 113647 := by norm_num

theorem p179161 : Nat.Prime 179161 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p115963 : Nat.Prime 115963 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p1231829 : Nat.Prime 1231829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p23689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112563110025677 : Nat.Prime 112563110025677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (115963, 1), (1231829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p115963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1231829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1427291 : Nat.Prime 1427291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p5408333999 : Nat.Prime 5408333999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (6299, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p25253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1053170397715999175707 : Nat.Prime 1053170397715999175707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (22739, 1), (1427291, 1), (5408333999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p22739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1427291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5408333999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p10355201 : Nat.Prime 10355201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331366433 : Nat.Prime 331366433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10355201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p10355201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p32479082497 : Nat.Prime 32479082497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 1), (139, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1054722815986075073699 : Nat.Prime 1054722815986075073699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (331366433, 1), (32479082497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p331366433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p32479082497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p9030929 : Nat.Prime 9030929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (61, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18061859 : Nat.Prime 18061859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9030929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p9030929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p325113463 : Nat.Prime 325113463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (18061859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p18061859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p19252833949 : Nat.Prime 19252833949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (17, 1), (1483, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p137984017 : Nat.Prime 137984017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53, 1), (73, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32069 : Nat.Prime 32069 := by norm_num

theorem p142453 : Nat.Prime 142453 := by norm_num

theorem p63956553599 : Nat.Prime 63956553599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (32069, 1), (142453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p32069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p142453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7674786431881 : Nat.Prime 7674786431881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (63956553599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p63956553599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p825191 : Nat.Prime 825191 := by norm_num

theorem p26406113 : Nat.Prime 26406113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (825191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p825191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6705990833029 : Nat.Prime 6705990833029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (21163, 1), (26406113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p26406113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81670988217201915491 : Nat.Prime 81670988217201915491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (9157, 1), (6705990833029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p6705990833029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p1220333 : Nat.Prime 1220333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p16057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22114874627 : Nat.Prime 22114874627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (41, 1), (1220333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1220333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p145903 : Nat.Prime 145903 := by norm_num

theorem p18967391 : Nat.Prime 18967391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (145903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p145903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p517853537 : Nat.Prime 517853537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1049, 1), (15427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p15427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22785555629 : Nat.Prime 22785555629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (517853537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p517853537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1728730171069975757 : Nat.Prime 1728730171069975757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18967391, 1), (22785555629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p18967391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p22785555629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10372381026419854543 : Nat.Prime 10372381026419854543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1728730171069975757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1728730171069975757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p1510141 : Nat.Prime 1510141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (25169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p25169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p34972956283 : Nat.Prime 34972956283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (163, 1), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p21529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139891825133 : Nat.Prime 139891825133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34972956283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p34972956283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p952709 : Nat.Prime 952709 := by norm_num

theorem p3946120679 : Nat.Prime 3946120679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (109, 1), (952709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p952709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p271330025123 : Nat.Prime 271330025123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (23, 1), (1553, 1), (15377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p15377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p666683 : Nat.Prime 666683 := by norm_num

theorem p9553567391 : Nat.Prime 9553567391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1433, 1), (666683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p666683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191071347821 : Nat.Prime 191071347821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9553567391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p9553567391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49678550433461 : Nat.Prime 49678550433461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (191071347821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p191071347821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5464640547680711 : Nat.Prime 5464640547680711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (49678550433461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p49678550433461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32563 : Nat.Prime 32563 := by norm_num

theorem p906839 : Nat.Prime 906839 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4552244351 : Nat.Prime 4552244351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (41, 1), (1063, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36417954809 : Nat.Prime 36417954809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4552244351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p4552244351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p54013 : Nat.Prime 54013 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p424829 : Nat.Prime 424829 := by norm_num

theorem p5917018313 : Nat.Prime 5917018313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1741, 1), (424829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p424829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213012659269 : Nat.Prime 213012659269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5917018313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5917018313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p137957 : Nat.Prime 137957 := by norm_num

theorem p731651 : Nat.Prime 731651 := by norm_num

theorem p1463303 : Nat.Prime 1463303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (731651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p731651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121426544520556501 : Nat.Prime 121426544520556501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (401, 1), (137957, 1), (1463303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p137957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1463303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p46927139790875085991 : Nat.Prime 46927139790875085991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 3), (23, 1), (139, 1), (367, 1), (5653, 1), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p16001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p1257073 : Nat.Prime 1257073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p26189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p3616883 : Nat.Prime 3616883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p25471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4304090771 : Nat.Prime 4304090771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (3616883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3616883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238064477102024453 : Nat.Prime 238064477102024453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1257073, 1), (4304090771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1257073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p4304090771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1428386862612146719 : Nat.Prime 1428386862612146719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (238064477102024453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p238064477102024453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p89867 : Nat.Prime 89867 := by norm_num

theorem p2156809 : Nat.Prime 2156809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (89867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p89867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p64661 : Nat.Prime 64661 := by norm_num

theorem p345807029 : Nat.Prime 345807029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (191, 1), (64661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p64661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p59306747 : Nat.Prime 59306747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (787, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773359980881 : Nat.Prime 773359980881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (163, 1), (59306747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p59306747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18033208034183159 : Nat.Prime 18033208034183159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (131, 1), (773359980881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p773359980881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2255837 : Nat.Prime 2255837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46754477663 : Nat.Prime 46754477663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (241, 1), (2255837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2255837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27585328839080653 : Nat.Prime 27585328839080653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (607, 1), (46754477663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p46754477663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84024911643839669039 : Nat.Prime 84024911643839669039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1523, 1), (27585328839080653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p27585328839080653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p45533 : Nat.Prime 45533 := by norm_num

theorem p99989 : Nat.Prime 99989 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p112896989 : Nat.Prime 112896989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4363, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p6469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p38273656193 : Nat.Prime 38273656193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (883, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p6161329 : Nat.Prime 6161329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (42787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p42787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p1029976680587 : Nat.Prime 1029976680587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (199, 1), (12277, 1), (30113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p30113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p42443 : Nat.Prime 42443 := by norm_num

theorem p1782607 : Nat.Prime 1782607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (42443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p42443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33359 : Nat.Prime 33359 := by norm_num

theorem p1109653777 : Nat.Prime 1109653777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (33359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p33359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4438615109 : Nat.Prime 4438615109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1109653777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1109653777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35508920873 : Nat.Prime 35508920873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4438615109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p4438615109, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C22
namespace Lp3_5_29_37_557
theorem r10837 : Closed 8964915 8967168 10837 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (4001, 1), (34519, 1), (113647, 1), (179161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p34519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p113647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p179161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10853 : Closed 8964915 8967168 10853 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (25889, 1), (112563110025677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p25889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p112563110025677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10859 : Closed 8964915 8967168 10859 := by
  apply close_record _ _ _ [(3, 2), (1053170397715999175707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1053170397715999175707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10867 : Closed 8964915 8967168 10867 := by
  apply close_record _ _ _ [(3, 2), (1054722815986075073699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1054722815986075073699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10883 : Closed 8964915 8967168 10883 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (325113463, 1), (19252833949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p325113463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p19252833949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10889 : Closed 8964915 8967168 10889 := by
  apply close_record _ _ _ [(3, 2), (137984017, 1), (7674786431881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p137984017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p7674786431881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10903 : Closed 8964915 8967168 10903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (81670988217201915491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p81670988217201915491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10909 : Closed 8964915 8967168 10909 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (821, 1), (1009, 1), (4463, 1), (22114874627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p22114874627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10937 : Closed 8964915 8967168 10937 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (10372381026419854543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p10372381026419854543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10939 : Closed 8964915 8967168 10939 := by
  apply close_record _ _ _ [(3, 2), (5059, 1), (1510141, 1), (139891825133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1510141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p139891825133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10949 : Closed 8964915 8967168 10949 := by
  apply close_record _ _ _ [(3, 2), (3946120679, 1), (271330025123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3946120679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p271330025123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10957 : Closed 8964915 8967168 10957 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (821, 1), (5464640547680711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p5464640547680711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 8964915 8967168 10973 := by
  apply close_record _ _ _ [(3, 2), (32563, 1), (906839, 1), (36417954809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p32563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p906839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p36417954809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 8964915 8967168 10979 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (683, 1), (54013, 1), (213012659269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p54013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p213012659269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10987 : Closed 8964915 8967168 10987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (683, 1), (121426544520556501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p121426544520556501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 8964915 8967168 10993 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (46927139790875085991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p46927139790875085991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11003 : Closed 8964915 8967168 11003 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (1428386862612146719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1428386862612146719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11047 : Closed 8964915 8967168 11047 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (10667, 1), (2156809, 1), (345807029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2156809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p345807029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 8964915 8967168 11057 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (401, 1), (18033208034183159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p18033208034183159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11059 : Closed 8964915 8967168 11059 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (84024911643839669039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p84024911643839669039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11069 : Closed 8964915 8967168 11069 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (45533, 1), (99989, 1), (112896989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p45533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p99989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p112896989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11083 : Closed 8964915 8967168 11083 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (241, 1), (421, 1), (14869, 1), (38273656193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p38273656193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11087 : Closed 8964915 8967168 11087 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (6161329, 1), (1029976680587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p6161329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1029976680587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11093 : Closed 8964915 8967168 11093 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (179, 1), (1782607, 1), (35508920873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p1782607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C22.p35508920873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
