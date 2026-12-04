import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p331533991 : Nat.Prime 331533991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (887, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3822477751 : Nat.Prime 3822477751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 3), (7, 3), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p41687323 : Nat.Prime 41687323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2437, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p123823657 : Nat.Prime 123823657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 2), (61, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5805467948440663 : Nat.Prime 5805467948440663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (61, 1), (2417, 1), (123823657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p123823657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200009 : Nat.Prime 200009 := by norm_num

theorem p61602773 : Nat.Prime 61602773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (200009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p200009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p204733 : Nat.Prime 204733 := by norm_num

theorem p156825479 : Nat.Prime 156825479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (383, 1), (204733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p204733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21641916103 : Nat.Prime 21641916103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (156825479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p156825479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299711 : Nat.Prime 299711 := by norm_num

theorem p32368789 : Nat.Prime 32368789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (299711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p299711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1166247937 : Nat.Prime 1166247937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 3), (7, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1359001202199778549 : Nat.Prime 1359001202199778549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32368789, 1), (1166247937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p32368789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1166247937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p166183 : Nat.Prime 166183 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p3206197 : Nat.Prime 3206197 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (7, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12824789 : Nat.Prime 12824789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3206197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3206197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47417 : Nat.Prime 47417 := by norm_num

theorem p224041 : Nat.Prime 224041 := by norm_num

theorem p263472217 : Nat.Prime 263472217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (224041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p224041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17865078822289271 : Nat.Prime 17865078822289271 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (47417, 1), (263472217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p47417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p263472217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p189797 : Nat.Prime 189797 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1208535553 : Nat.Prime 1208535553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 4), (7, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459292799008138243 : Nat.Prime 1459292799008138243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3181, 1), (189797, 1), (1208535553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p189797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1208535553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5870021 : Nat.Prime 5870021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (107, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46960169 : Nat.Prime 46960169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5870021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5870021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1408805071 : Nat.Prime 1408805071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46960169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p46960169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5444482165437311 : Nat.Prime 5444482165437311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (127, 1), (179, 1), (1408805071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1408805071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56003 : Nat.Prime 56003 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p212029 : Nat.Prime 212029 := by norm_num

theorem p26539269195191 : Nat.Prime 26539269195191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (139, 1), (5297, 1), (212029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p212029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p67734481 : Nat.Prime 67734481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (25657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p25657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447946953038719 : Nat.Prime 447946953038719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (1559, 1), (67734481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p67734481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p41470391 : Nat.Prime 41470391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (71, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p164011 : Nat.Prime 164011 := by norm_num

theorem p567943 : Nat.Prime 567943 := by norm_num

theorem p20445949 : Nat.Prime 20445949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (567943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p567943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p22247 : Nat.Prime 22247 := by norm_num

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p6253573 : Nat.Prime 6253573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (40087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p40087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1641968633184880061 : Nat.Prime 1641968633184880061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (41, 1), (389, 1), (22247, 1), (6253573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p22247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p6253573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p206741081 : Nat.Prime 206741081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 2), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9071385152119 : Nat.Prime 9071385152119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (103, 1), (206741081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p206741081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451421624339041 : Nat.Prime 1451421624339041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (9071385152119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p9071385152119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p200560603 : Nat.Prime 200560603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (137, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186985859146549 : Nat.Prime 186985859146549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1009, 1), (200560603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p200560603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p604619 : Nat.Prime 604619 := by norm_num

theorem p367228468673063 : Nat.Prime 367228468673063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (433, 1), (2729, 1), (604619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p604619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p73417 : Nat.Prime 73417 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p1804249 : Nat.Prime 1804249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p8353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p231331 : Nat.Prime 231331 := by norm_num

theorem p277751 : Nat.Prime 277751 := by norm_num

theorem p1666507 : Nat.Prime 1666507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p277751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46662197 : Nat.Prime 46662197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1666507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1666507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1829393885763425533 : Nat.Prime 1829393885763425533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (487, 1), (231331, 1), (46662197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p231331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p46662197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p18961507 : Nat.Prime 18961507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (18481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p18481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1366557697 : Nat.Prime 1366557697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 1), (23, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1865663520304995289 : Nat.Prime 1865663520304995289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (18961507, 1), (1366557697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p18961507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1366557697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p20877991 : Nat.Prime 20877991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p108943 : Nat.Prime 108943 := by norm_num

theorem p861378662887777 : Nat.Prime 861378662887777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (11, 1), (23, 1), (4019, 1), (108943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p108943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106441 : Nat.Prime 106441 := by norm_num

theorem p4257641 : Nat.Prime 4257641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (106441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p106441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p2034754243 : Nat.Prime 2034754243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (569, 1), (35059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p35059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459854458919 : Nat.Prime 459854458919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (2034754243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2034754243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p813097 : Nat.Prime 813097 := by norm_num

theorem p1175351227829 : Nat.Prime 1175351227829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (929, 1), (813097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p813097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3152291993037379 : Nat.Prime 3152291993037379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (149, 1), (1175351227829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1175351227829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_163.C2
namespace Lp3_5_29_47_163
theorem r1013 : Closed 3332535 3338496 1013 := by
  apply close_record _ _ _ [(3, 2), (331533991, 1), (3822477751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p331533991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3822477751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 3332535 3338496 1019 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (5011, 1), (10639, 1), (41687323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p41687323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 3332535 3338496 1033 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (5805467948440663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5805467948440663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 3332535 3338496 1039 := by
  apply close_record _ _ _ [(3, 2), (61602773, 1), (21641916103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p61602773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p21641916103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 3332535 3338496 1049 := by
  apply close_record _ _ _ [(3, 2), (1359001202199778549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1359001202199778549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1063 : Closed 3332535 3338496 1063 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1367, 1), (166183, 1), (12824789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p166183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p12824789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 3332535 3338496 1069 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (17865078822289271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p17865078822289271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 3332535 3338496 1087 := by
  apply close_record _ _ _ [(3, 2), (1459292799008138243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1459292799008138243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 3332535 3338496 1093 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (5444482165437311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5444482165437311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 3332535 3338496 1097 := by
  apply close_record _ _ _ [(3, 2), (56003, 1), (26539269195191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p56003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p26539269195191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 3332535 3338496 1109 := by
  apply close_record _ _ _ [(3, 2), (3391, 1), (447946953038719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p447946953038719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 3332535 3338496 1117 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (1301, 1), (28307, 1), (41470391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p28307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p41470391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 3332535 3338496 1123 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (11329, 1), (164011, 1), (20445949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p164011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p20445949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 3332535 3338496 1153 := by
  apply close_record _ _ _ [(3, 2), (1641968633184880061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1641968633184880061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 3332535 3338496 1163 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (1451421624339041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1451421624339041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 3332535 3338496 1187 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (227, 1), (186985859146549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p186985859146549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 3332535 3338496 1193 := by
  apply close_record _ _ _ [(3, 2), (4787, 1), (367228468673063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p367228468673063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 3332535 3338496 1213 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (17749, 1), (73417, 1), (1804249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p17749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p73417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1804249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 3332535 3338496 1217 := by
  apply close_record _ _ _ [(3, 2), (1829393885763425533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1829393885763425533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 3332535 3338496 1229 := by
  apply close_record _ _ _ [(3, 2), (1865663520304995289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p1865663520304995289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 3332535 3338496 1237 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (709, 1), (757, 1), (5441, 1), (20877991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p20877991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 3332535 3338496 1249 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (861378662887777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p861378662887777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 3332535 3338496 1259 := by
  apply close_record _ _ _ [(3, 2), (4257641, 1), (459854458919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p4257641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p459854458919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 3332535 3338496 1279 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (3152291993037379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C2.p3152291993037379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_163
end Zelinsky.Eight
