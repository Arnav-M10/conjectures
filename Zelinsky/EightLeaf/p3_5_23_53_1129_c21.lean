import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1129.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p9409331 : Nat.Prime 9409331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p35587289 : Nat.Prime 35587289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57594644034109349 : Nat.Prime 57594644034109349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (9409331, 1), (35587289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p9409331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p35587289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157271 : Nat.Prime 157271 := by norm_num

theorem p81701 : Nat.Prime 81701 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p2156393 : Nat.Prime 2156393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25876717 : Nat.Prime 25876717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2156393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2156393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29598151178639 : Nat.Prime 29598151178639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (81701, 1), (25876717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p81701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p25876717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131066884862009 : Nat.Prime 2131066884862009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (29598151178639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p29598151178639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51145605236688217 : Nat.Prime 51145605236688217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2131066884862009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2131066884862009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2318863 : Nat.Prime 2318863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7108932643 : Nat.Prime 7108932643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (499, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65938563501379637 : Nat.Prime 65938563501379637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2318863, 1), (7108932643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2318863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7108932643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p272771 : Nat.Prime 272771 := by norm_num

theorem p270588833 : Nat.Prime 270588833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (272771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p272771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11364730987 : Nat.Prime 11364730987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (270588833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p270588833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p336151 : Nat.Prime 336151 := by norm_num

theorem p37308727189 : Nat.Prime 37308727189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3083, 1), (336151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p336151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p168527 : Nat.Prime 168527 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2884993 : Nat.Prime 2884993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102409 : Nat.Prime 102409 := by norm_num

theorem p5530087 : Nat.Prime 5530087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (102409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p102409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p640741 : Nat.Prime 640741 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p139257037 : Nat.Prime 139257037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (461, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12364353801157 : Nat.Prime 12364353801157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (151, 1), (139257037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p139257037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741861228069421 : Nat.Prime 741861228069421 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (12364353801157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p12364353801157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p120267317 : Nat.Prime 120267317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (37, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64222747279 : Nat.Prime 64222747279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (89, 1), (120267317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p120267317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p64747 : Nat.Prime 64747 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p86861 : Nat.Prime 86861 := by norm_num

theorem p104406923 : Nat.Prime 104406923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (86861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p86861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81120420521773 : Nat.Prime 81120420521773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (64747, 1), (104406923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p64747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p104406923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p1103718731 : Nat.Prime 1103718731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (239, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p14897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p21549449 : Nat.Prime 21549449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (19379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p19379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7366334349467 : Nat.Prime 7366334349467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2551, 1), (21549449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p21549449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p79621 : Nat.Prime 79621 := by norm_num

theorem p396512581 : Nat.Prime 396512581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (79621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p79621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23790754861 : Nat.Prime 23790754861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (396512581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p396512581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p78479 : Nat.Prime 78479 := by norm_num

theorem p1098707 : Nat.Prime 1098707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (78479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p78479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p9180555829267 : Nat.Prime 9180555829267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (137, 1), (191, 1), (281, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p39769 : Nat.Prime 39769 := by norm_num

theorem p11078132179 : Nat.Prime 11078132179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (2731, 1), (39769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p39769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21330810573078353 : Nat.Prime 21330810573078353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (7079, 1), (11078132179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11078132179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45221318414926108361 : Nat.Prime 45221318414926108361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (21330810573078353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p21330810573078353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p22752162577 : Nat.Prime 22752162577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (11, 1), (13, 1), (293, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p342341 : Nat.Prime 342341 := by norm_num

theorem p360405649889 : Nat.Prime 360405649889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (167, 1), (197, 1), (342341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p342341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p81967 : Nat.Prime 81967 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p872251 : Nat.Prime 872251 := by norm_num

theorem p69825437053 : Nat.Prime 69825437053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (953, 1), (872251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p872251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279301748213 : Nat.Prime 279301748213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69825437053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p69825437053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15082294403503 : Nat.Prime 15082294403503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (279301748213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p279301748213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p90313 : Nat.Prime 90313 := by norm_num

theorem p1083757 : Nat.Prime 1083757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (90313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p90313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p16258369 : Nat.Prime 16258369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p12097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329214344731229773 : Nat.Prime 329214344731229773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (173, 1), (1083757, 1), (16258369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1083757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p16258369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36872006609897734577 : Nat.Prime 36872006609897734577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (329214344731229773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p329214344731229773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p102533 : Nat.Prime 102533 := by norm_num

theorem p222941 : Nat.Prime 222941 := by norm_num

theorem p884813 : Nat.Prime 884813 := by norm_num

theorem p8229947471708291938457 : Nat.Prime 8229947471708291938457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2677, 1), (102533, 1), (222941, 1), (884813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p102533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p222941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p884813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313931 : Nat.Prime 313931 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p151628303172187 : Nat.Prime 151628303172187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (293, 1), (643, 1), (2711, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p16493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p1629404303 : Nat.Prime 1629404303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (277, 1), (10853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p10853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3258808607 : Nat.Prime 3258808607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1629404303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1629404303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p13134019 : Nat.Prime 13134019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (31, 1), (241, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11085112037 : Nat.Prime 11085112037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (13134019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p13134019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p199109 : Nat.Prime 199109 := by norm_num

theorem p21344883019 : Nat.Prime 21344883019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1051, 1), (199109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p199109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p420269 : Nat.Prime 420269 := by norm_num

theorem p387678820127 : Nat.Prime 387678820127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (2087, 1), (420269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p420269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p5294059 : Nat.Prime 5294059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p151525177 : Nat.Prime 151525177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p13999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p834497 : Nat.Prime 834497 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p163072451 : Nat.Prime 163072451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (151, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p21599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9784347061 : Nat.Prime 9784347061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (163072451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p163072451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1319057 : Nat.Prime 1319057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65633 : Nat.Prime 65633 := by norm_num

theorem p1527279911 : Nat.Prime 1527279911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (179, 1), (65633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p65633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276173 : Nat.Prime 276173 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p28387 : Nat.Prime 28387 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p8645477 : Nat.Prime 8645477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30317609967766867 : Nat.Prime 30317609967766867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6863, 1), (28387, 1), (8645477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p28387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p8645477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2229089 : Nat.Prime 2229089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15692786561 : Nat.Prime 15692786561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (2229089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2229089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p806177 : Nat.Prime 806177 := by norm_num

theorem p1172181359 : Nat.Prime 1172181359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (727, 1), (806177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p806177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28132352617 : Nat.Prime 28132352617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1172181359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1172181359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129.C21
namespace Lp3_5_23_53_1129
theorem r13009 : Closed 20643765 20646912 13009 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (401, 1), (57594644034109349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p57594644034109349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13033 : Closed 20643765 20646912 13033 := by
  apply close_record _ _ _ [(3, 2), (157271, 1), (51145605236688217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p157271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p51145605236688217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13037 : Closed 20643765 20646912 13037 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3299, 1), (65938563501379637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p65938563501379637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13043 : Closed 20643765 20646912 13043 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11364730987, 1), (37308727189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11364730987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p37308727189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13049 : Closed 20643765 20646912 13049 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (168527, 1), (2884993, 1), (5530087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p168527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p2884993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5530087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13063 : Closed 20643765 20646912 13063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (640741, 1), (741861228069421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p640741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p741861228069421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13093 : Closed 20643765 20646912 13093 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (10957, 1), (39373, 1), (64222747279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p64222747279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13099 : Closed 20643765 20646912 13099 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (179, 1), (3433, 1), (81120420521773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p81120420521773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13103 : Closed 20643765 20646912 13103 := by
  apply close_record _ _ _ [(3, 2), (1103718731, 1), (7366334349467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1103718731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p7366334349467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13109 : Closed 20643765 20646912 13109 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (11689, 1), (17123, 1), (23790754861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p23790754861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13127 : Closed 20643765 20646912 13127 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1098707, 1), (9180555829267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1098707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p9180555829267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13147 : Closed 20643765 20646912 13147 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (45221318414926108361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p45221318414926108361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13159 : Closed 20643765 20646912 13159 := by
  apply close_record _ _ _ [(3, 2), (22752162577, 1), (360405649889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p22752162577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p360405649889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 20643765 20646912 13163 := by
  apply close_record _ _ _ [(3, 2), (6637, 1), (81967, 1), (15082294403503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p81967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p15082294403503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 20643765 20646912 13177 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (36872006609897734577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p36872006609897734577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 20643765 20646912 13183 := by
  apply close_record _ _ _ [(3, 2), (8229947471708291938457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p8229947471708291938457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13187 : Closed 20643765 20646912 13187 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (313931, 1), (151628303172187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p313931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p151628303172187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 20643765 20646912 13217 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (3258808607, 1), (11085112037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3258808607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p11085112037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 20643765 20646912 13219 := by
  apply close_record _ _ _ [(3, 2), (21344883019, 1), (387678820127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p21344883019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p387678820127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13229 : Closed 20643765 20646912 13229 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (27259, 1), (5294059, 1), (151525177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p5294059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p151525177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 20643765 20646912 13259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (1621, 1), (834497, 1), (9784347061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p834497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p9784347061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 20643765 20646912 13267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (257, 1), (947, 1), (1319057, 1), (1527279911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1319057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p1527279911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 20643765 20646912 13297 := by
  apply close_record _ _ _ [(3, 2), (276173, 1), (30317609967766867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p276173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p30317609967766867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 20643765 20646912 13309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15692786561, 1), (28132352617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p15692786561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C21.p28132352617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129
end Zelinsky.Eight
