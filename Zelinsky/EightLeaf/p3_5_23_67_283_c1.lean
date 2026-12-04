import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_283.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p369407 : Nat.Prime 369407 := by norm_num

theorem p458213961062771 : Nat.Prime 458213961062771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (739, 1), (15259, 1), (369407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p369407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p190753 : Nat.Prime 190753 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p20397217 : Nat.Prime 20397217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (127, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3912992503985748097 : Nat.Prime 3912992503985748097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (97, 1), (190753, 1), (20397217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p190753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p20397217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p791519 : Nat.Prime 791519 := by norm_num

theorem p1396239517 : Nat.Prime 1396239517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (791519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p791519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p968990224799 : Nat.Prime 968990224799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (347, 1), (1396239517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1396239517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211435605031591399 : Nat.Prime 211435605031591399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (887, 1), (968990224799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p968990224799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p2422643 : Nat.Prime 2422643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p4373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p93337 : Nat.Prime 93337 := by norm_num

theorem p79896473 : Nat.Prime 79896473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (93337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p93337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p533809 : Nat.Prime 533809 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6675463 : Nat.Prime 6675463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146860187 : Nat.Prime 146860187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6675463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p6675463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1174881497 : Nat.Prime 1174881497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (146860187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p146860187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80173 : Nat.Prime 80173 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3588041 : Nat.Prime 3588041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (271, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p14829589 : Nat.Prime 14829589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p224330039 : Nat.Prime 224330039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (71, 1), (42697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p42697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2488141 : Nat.Prime 2488141 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19258211341 : Nat.Prime 19258211341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (2488141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2488141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p250751 : Nat.Prime 250751 := by norm_num

theorem p2006009 : Nat.Prime 2006009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (250751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p250751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p341021531 : Nat.Prime 341021531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (2006009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2006009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238981515914428673 : Nat.Prime 238981515914428673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (11, 1), (73, 1), (487, 1), (341021531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p341021531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p2735301405769 : Nat.Prime 2735301405769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (2843, 1), (3083, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p13003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11816502072922081 : Nat.Prime 11816502072922081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 1), (2735301405769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2735301405769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p83396017 : Nat.Prime 83396017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (17, 1), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2835464579 : Nat.Prime 2835464579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (83396017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p83396017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22683716633 : Nat.Prime 22683716633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2835464579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2835464579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p110749 : Nat.Prime 110749 := by norm_num

theorem p220901 : Nat.Prime 220901 := by norm_num

theorem p4843119996317181811 : Nat.Prime 4843119996317181811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (43, 1), (1993, 1), (110749, 1), (220901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p110749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p220901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p101489 : Nat.Prime 101489 := by norm_num

theorem p658159 : Nat.Prime 658159 := by norm_num

theorem p4939642211386851281 : Nat.Prime 4939642211386851281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (211, 1), (337, 1), (101489, 1), (658159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p101489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p658159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p144379 : Nat.Prime 144379 := by norm_num

theorem p41581153 : Nat.Prime 41581153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (144379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p144379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267177541371282361 : Nat.Prime 267177541371282361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (13, 1), (19, 1), (31, 1), (37, 1), (41581153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p41581153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1261891 : Nat.Prime 1261891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188009140091 : Nat.Prime 188009140091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (317, 1), (1261891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1261891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3756798637298363 : Nat.Prime 3756798637298363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (103, 1), (188009140091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p188009140091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30977 : Nat.Prime 30977 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p44799389 : Nat.Prime 44799389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (173, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2166588050819 : Nat.Prime 2166588050819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24181, 1), (44799389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p44799389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168993867963883 : Nat.Prime 168993867963883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2166588050819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2166588050819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p91909 : Nat.Prime 91909 := by norm_num

theorem p1558697782079 : Nat.Prime 1558697782079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (29, 1), (12713, 1), (91909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p91909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p674249 : Nat.Prime 674249 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p4532639 : Nat.Prime 4532639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (179, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201704402665327 : Nat.Prime 201704402665327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (674249, 1), (4532639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p674249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p4532639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1382107 : Nat.Prime 1382107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1166833 : Nat.Prime 1166833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131198702521 : Nat.Prime 131198702521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (937, 1), (1166833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1166833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p56745307 : Nat.Prime 56745307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (349, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5683506113946967279 : Nat.Prime 5683506113946967279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (3929, 1), (9059, 1), (56745307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p56745307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p2667481 : Nat.Prime 2667481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p22229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736224757 : Nat.Prime 736224757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (2667481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2667481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p779983 : Nat.Prime 779983 := by norm_num

theorem p7776430511 : Nat.Prime 7776430511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (997, 1), (779983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p779983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628759 : Nat.Prime 628759 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p76541 : Nat.Prime 76541 := by norm_num

theorem p9205479678011 : Nat.Prime 9205479678011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (23, 1), (6791, 1), (76541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p76541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1035829 : Nat.Prime 1035829 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p8465423 : Nat.Prime 8465423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (35569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p35569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297305655761 : Nat.Prime 297305655761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (439, 1), (8465423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p8465423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p23251 : Nat.Prime 23251 := by norm_num

theorem p5935959086523866167 : Nat.Prime 5935959086523866167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (79, 1), (383, 1), (2087, 1), (3049, 1), (23251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p23251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28933 : Nat.Prime 28933 := by norm_num

theorem p85363 : Nat.Prime 85363 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p2429310391 : Nat.Prime 2429310391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (599, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p10399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_283.C1
namespace Lp3_5_23_67_283
theorem r887 : Closed 6541545 6551424 887 := by
  apply close_record _ _ _ [(3, 2), (8167, 1), (458213961062771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p458213961062771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6541545 6551424 907 := by
  apply close_record _ _ _ [(3, 2), (3912992503985748097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3912992503985748097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 6541545 6551424 919 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211435605031591399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p211435605031591399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 6541545 6551424 929 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (167, 1), (2422643, 1), (79896473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2422643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p79896473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6541545 6551424 937 := by
  apply close_record _ _ _ [(3, 2), (6659, 1), (533809, 1), (1174881497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p533809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1174881497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 6541545 6551424 947 := by
  apply close_record _ _ _ [(3, 2), (80173, 1), (3588041, 1), (14829589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p80173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3588041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p14829589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6541545 6551424 953 := by
  apply close_record _ _ _ [(3, 2), (224330039, 1), (19258211341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p224330039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p19258211341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6541545 6551424 977 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (238981515914428673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p238981515914428673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 6541545 6551424 983 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (11816502072922081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p11816502072922081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 6541545 6551424 997 := by
  apply close_record _ _ _ [(3, 2), (12979, 1), (16061, 1), (22683716633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p22683716633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 6541545 6551424 1009 := by
  apply close_record _ _ _ [(3, 2), (4843119996317181811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p4843119996317181811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 6541545 6551424 1019 := by
  apply close_record _ _ _ [(3, 2), (4939642211386851281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p4939642211386851281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 6541545 6551424 1033 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (267177541371282361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p267177541371282361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 6541545 6551424 1039 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (3756798637298363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3756798637298363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 6541545 6551424 1049 := by
  apply close_record _ _ _ [(3, 2), (30977, 1), (168993867963883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p30977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p168993867963883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 6541545 6551424 1063 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (15193, 1), (1558697782079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1558697782079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 6541545 6551424 1069 := by
  apply close_record _ _ _ [(3, 2), (26953, 1), (201704402665327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p26953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p201704402665327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 6541545 6551424 1087 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1382107, 1), (131198702521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1382107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p131198702521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 6541545 6551424 1093 := by
  apply close_record _ _ _ [(3, 2), (5683506113946967279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5683506113946967279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 6541545 6551424 1097 := by
  apply close_record _ _ _ [(3, 2), (736224757, 1), (7776430511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p736224757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p7776430511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 6541545 6551424 1103 := by
  apply close_record _ _ _ [(3, 2), (628759, 1), (9205479678011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p628759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p9205479678011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 6541545 6551424 1109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1035829, 1), (297305655761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p1035829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p297305655761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 6541545 6551424 1117 := by
  apply close_record _ _ _ [(3, 2), (5935959086523866167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p5935959086523866167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 6541545 6551424 1123 := by
  apply close_record _ _ _ [(3, 2), (28933, 1), (85363, 1), (2429310391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p28933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p85363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C1.p2429310391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_283
end Zelinsky.Eight
