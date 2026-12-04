import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_257.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p9871111 : Nat.Prime 9871111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p580759 : Nat.Prime 580759 := by norm_num

theorem p777803559593 : Nat.Prime 777803559593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (2017, 1), (580759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p580759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p118471 : Nat.Prime 118471 := by norm_num

theorem p32697997 : Nat.Prime 32697997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (118471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p118471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130791989 : Nat.Prime 130791989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32697997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p32697997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1831087847 : Nat.Prime 1831087847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (130791989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p130791989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p4253197439 : Nat.Prime 4253197439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (14813, 1), (20509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p14813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p20509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1625347 : Nat.Prime 1625347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p66949389077 : Nat.Prime 66949389077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (8297, 1), (54521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p54521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p117989 : Nat.Prime 117989 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p34616653 : Nat.Prime 34616653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138466613 : Nat.Prime 138466613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34616653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p34616653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112827031911880843 : Nat.Prime 112827031911880843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1151, 1), (117989, 1), (138466613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p117989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p138466613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p525391 : Nat.Prime 525391 := by norm_num

theorem p17582735207 : Nat.Prime 17582735207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (577, 1), (525391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p525391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246158292899 : Nat.Prime 246158292899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17582735207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p17582735207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5907799029577 : Nat.Prime 5907799029577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (246158292899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p246158292899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251057 : Nat.Prime 251057 := by norm_num

theorem p31633183 : Nat.Prime 31633183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (251057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p251057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p256795767961 : Nat.Prime 256795767961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (113, 1), (719, 1), (26339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p26339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p315517 : Nat.Prime 315517 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p49483751 : Nat.Prime 49483751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (31, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p271549 : Nat.Prime 271549 := by norm_num

theorem p13966533046416469 : Nat.Prime 13966533046416469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (2341, 1), (7069, 1), (271549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p271549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1601569 : Nat.Prime 1601569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p14667199 : Nat.Prime 14667199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (26863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p26863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275003 : Nat.Prime 275003 := by norm_num

theorem p115501261 : Nat.Prime 115501261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (275003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p275003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p161453 : Nat.Prime 161453 := by norm_num

theorem p2575821163 : Nat.Prime 2575821163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2659, 1), (161453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p161453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1752221 : Nat.Prime 1752221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3504443 : Nat.Prime 3504443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1752221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1752221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p4098122299 : Nat.Prime 4098122299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (2111, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2475265868597 : Nat.Prime 2475265868597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (4098122299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p4098122299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p6369283 : Nat.Prime 6369283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636928301 : Nat.Prime 636928301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (6369283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p6369283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9362525012836297 : Nat.Prime 9362525012836297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (1483, 1), (636928301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p636928301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p30497 : Nat.Prime 30497 := by norm_num

theorem p698891 : Nat.Prime 698891 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p2887200551 : Nat.Prime 2887200551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (811, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11928342039632257 : Nat.Prime 11928342039632257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (29, 1), (53, 1), (2887200551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2887200551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p112391767 : Nat.Prime 112391767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (97, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p80221 : Nat.Prime 80221 := by norm_num

theorem p80963846461 : Nat.Prime 80963846461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (89, 1), (80221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p80221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p235849 : Nat.Prime 235849 := by norm_num

theorem p775079 : Nat.Prime 775079 := by norm_num

theorem p365603214143 : Nat.Prime 365603214143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (235849, 1), (775079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p235849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p775079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p44351 : Nat.Prime 44351 := by norm_num

theorem p391343555483 : Nat.Prime 391343555483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (23593, 1), (44351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p23593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p44351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69064310671639841 : Nat.Prime 69064310671639841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1103, 1), (391343555483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p391343555483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p831707 : Nat.Prime 831707 := by norm_num

theorem p2831130629 : Nat.Prime 2831130629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (831707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p831707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3367943027 : Nat.Prime 3367943027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (193, 1), (967, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62171 : Nat.Prime 62171 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37363 : Nat.Prime 37363 := by norm_num

theorem p19678344841 : Nat.Prime 19678344841 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (19, 1), (37363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p37363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2446844754219623 : Nat.Prime 2446844754219623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (62171, 1), (19678344841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p62171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p19678344841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p4235068365313 : Nat.Prime 4235068365313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (43, 1), (83, 1), (137, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152462461151269 : Nat.Prime 152462461151269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4235068365313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p4235068365313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609849844605077 : Nat.Prime 609849844605077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (152462461151269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p152462461151269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41203 : Nat.Prime 41203 := by norm_num

theorem p3378647 : Nat.Prime 3378647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (41203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p41203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p58664311 : Nat.Prime 58664311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (32057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p32057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909749825601 : Nat.Prime 2909749825601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 2), (31, 1), (58664311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p58664311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p39901 : Nat.Prime 39901 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1697743 : Nat.Prime 1697743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (257, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17883793868953 : Nat.Prime 17883793868953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (39901, 1), (1697743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p39901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1697743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1466471097254147 : Nat.Prime 1466471097254147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (17883793868953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p17883793868953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p67955185769 : Nat.Prime 67955185769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (10837, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p11699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223193343843 : Nat.Prime 1223193343843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67955185769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p67955185769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6257857147100789 : Nat.Prime 6257857147100789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1279, 1), (1223193343843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1223193343843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829211 : Nat.Prime 829211 := by norm_num

theorem p73037 : Nat.Prime 73037 := by norm_num

theorem p455513 : Nat.Prime 455513 := by norm_num

theorem p332693029811 : Nat.Prime 332693029811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73037, 1), (455513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p73037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p455513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257.C2
namespace Lp3_5_23_67_257
theorem r1399 : Closed 5940555 5947392 1399 := by
  apply close_record _ _ _ [(3, 2), (9871111, 1), (777803559593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p9871111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p777803559593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 5940555 5947392 1409 := by
  apply close_record _ _ _ [(3, 2), (1831087847, 1), (4253197439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1831087847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p4253197439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 5940555 5947392 1423 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1625347, 1), (66949389077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1625347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p66949389077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 5940555 5947392 1429 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (112827031911880843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p112827031911880843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 5940555 5947392 1433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (269, 1), (5907799029577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p5907799029577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 5940555 5947392 1439 := by
  apply close_record _ _ _ [(3, 2), (31633183, 1), (256795767961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p31633183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p256795767961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 5940555 5947392 1447 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3041, 1), (315517, 1), (49483751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p315517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p49483751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 5940555 5947392 1453 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (13966533046416469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p13966533046416469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 5940555 5947392 1459 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (821, 1), (1601569, 1), (14667199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1601569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p14667199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 5940555 5947392 1483 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (115501261, 1), (2575821163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p115501261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2575821163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 5940555 5947392 1487 := by
  apply close_record _ _ _ [(3, 2), (3504443, 1), (2475265868597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3504443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2475265868597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 5940555 5947392 1489 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (9362525012836297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p9362525012836297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 5940555 5947392 1493 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (151, 1), (179, 1), (353, 1), (30497, 1), (698891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p30497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p698891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 5940555 5947392 1499 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (11928342039632257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p11928342039632257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 5940555 5947392 1523 := by
  apply close_record _ _ _ [(3, 2), (112391767, 1), (80963846461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p112391767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p80963846461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 5940555 5947392 1549 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (7949, 1), (365603214143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p365603214143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 5940555 5947392 1553 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (69064310671639841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p69064310671639841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 5940555 5947392 1559 := by
  apply close_record _ _ _ [(3, 2), (2831130629, 1), (3367943027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2831130629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3367943027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 5940555 5947392 1567 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (2446844754219623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2446844754219623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 5940555 5947392 1579 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (373, 1), (609849844605077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p609849844605077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 5940555 5947392 1583 := by
  apply close_record _ _ _ [(3, 2), (3378647, 1), (2909749825601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3378647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p2909749825601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 5940555 5947392 1597 := by
  apply close_record _ _ _ [(3, 2), (6823, 1), (1466471097254147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1466471097254147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 5940555 5947392 1607 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (6257857147100789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p6257857147100789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 5940555 5947392 1613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (829211, 1), (332693029811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p829211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C2.p332693029811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257
end Zelinsky.Eight
