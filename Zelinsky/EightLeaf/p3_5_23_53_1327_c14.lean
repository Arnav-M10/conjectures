import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1327.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p23717741 : Nat.Prime 23717741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (32051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p32051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2036832161599 : Nat.Prime 2036832161599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (367, 1), (23717741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p23717741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p195197 : Nat.Prime 195197 := by norm_num

theorem p274446983 : Nat.Prime 274446983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (37, 1), (195197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p195197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p203048987 : Nat.Prime 203048987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (101, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5279273663 : Nat.Prime 5279273663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (203048987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p203048987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10558547327 : Nat.Prime 10558547327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5279273663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5279273663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3659657 : Nat.Prime 3659657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p37530749657 : Nat.Prime 37530749657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (3719, 1), (23801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p23801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300245997257 : Nat.Prime 300245997257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37530749657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p37530749657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37359110429841068867 : Nat.Prime 37359110429841068867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3659657, 1), (300245997257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3659657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p300245997257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p213919 : Nat.Prime 213919 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p22905406309 : Nat.Prime 22905406309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (211, 1), (307, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p468191 : Nat.Prime 468191 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p34431101 : Nat.Prime 34431101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (113, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1446106243 : Nat.Prime 1446106243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (34431101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p34431101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3866074070631496560647 : Nat.Prime 3866074070631496560647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (67, 1), (991, 1), (468191, 1), (1446106243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p468191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1446106243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p249763 : Nat.Prime 249763 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p1739483 : Nat.Prime 1739483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3878154758288753723411 : Nat.Prime 3878154758288753723411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (2557, 1), (49871, 1), (249763, 1), (1739483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p49871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p249763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1739483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p81701 : Nat.Prime 81701 := by norm_num

theorem p30344405009 : Nat.Prime 30344405009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (167, 1), (81701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p81701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p25434881 : Nat.Prime 25434881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (31, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127937451431 : Nat.Prime 127937451431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (503, 1), (25434881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p25434881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p372497 : Nat.Prime 372497 := by norm_num

theorem p219773231 : Nat.Prime 219773231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (372497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p372497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p1251961 : Nat.Prime 1251961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583413827 : Nat.Prime 583413827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (1251961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1251961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3896311124902658744357 : Nat.Prime 3896311124902658744357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (107, 1), (219773231, 1), (583413827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p219773231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p583413827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2057177 : Nat.Prime 2057177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (97, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6262046789 : Nat.Prime 6262046789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761, 1), (2057177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2057177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10044122664058753 : Nat.Prime 10044122664058753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (4177, 1), (6262046789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p6262046789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141067 : Nat.Prime 141067 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p8300417 : Nat.Prime 8300417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3336208493 : Nat.Prime 3336208493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (71, 1), (257, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p85223 : Nat.Prime 85223 := by norm_num

theorem p440943803 : Nat.Prime 440943803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (199, 1), (85223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p85223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6173213243 : Nat.Prime 6173213243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (440943803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p440943803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p191887681 : Nat.Prime 191887681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (137, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7675507241 : Nat.Prime 7675507241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (191887681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p191887681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p37335211 : Nat.Prime 37335211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p4919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p10850269 : Nat.Prime 10850269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p6323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72371294231 : Nat.Prime 72371294231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (10850269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p10850269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p294911 : Nat.Prime 294911 := by norm_num

theorem p41019760813 : Nat.Prime 41019760813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (173, 1), (294911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p294911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p921031 : Nat.Prime 921031 := by norm_num

theorem p66314233 : Nat.Prime 66314233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (921031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p921031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48011504693 : Nat.Prime 48011504693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (66314233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p66314233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96023009387 : Nat.Prime 96023009387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48011504693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p48011504693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p44100029 : Nat.Prime 44100029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (53, 1), (29717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p29717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p5312093837 : Nat.Prime 5312093837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (1381, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p8081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90008117974129 : Nat.Prime 90008117974129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (353, 1), (5312093837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5312093837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p33008419 : Nat.Prime 33008419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (211, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23293 : Nat.Prime 23293 := by norm_num

theorem p3167849 : Nat.Prime 3167849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p23293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2546950597 : Nat.Prime 2546950597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (3167849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3167849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p879259 : Nat.Prime 879259 := by norm_num

theorem p32954401 : Nat.Prime 32954401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 2), (23, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11863584361 : Nat.Prime 11863584361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (32954401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p32954401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104311633216684991 : Nat.Prime 104311633216684991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (879259, 1), (11863584361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p879259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p11863584361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p4099138363 : Nat.Prime 4099138363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (443, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p34144753 : Nat.Prime 34144753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (71, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546316049 : Nat.Prime 546316049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (34144753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p34144753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p976813095613 : Nat.Prime 976813095613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (546316049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p546316049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p53300893 : Nat.Prime 53300893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1181, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p890737 : Nat.Prime 890737 := by norm_num

theorem p12666280141 : Nat.Prime 12666280141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (79, 1), (890737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p890737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4010236812470587523221 : Nat.Prime 4010236812470587523221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (53300893, 1), (12666280141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p53300893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p12666280141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p179281 : Nat.Prime 179281 := by norm_num

theorem p296889337 : Nat.Prime 296889337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (23, 1), (179281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p179281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505899430249 : Nat.Prime 505899430249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (71, 1), (296889337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p296889337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5735801 : Nat.Prime 5735801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (17, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256337 : Nat.Prime 256337 := by norm_num

theorem p12816851 : Nat.Prime 12816851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (256337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p256337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26915387101 : Nat.Prime 26915387101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (12816851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p12816851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p130043 : Nat.Prime 130043 := by norm_num

theorem p580639394141 : Nat.Prime 580639394141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (1321, 1), (130043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p130043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p61667 : Nat.Prime 61667 := by norm_num

theorem p82763 : Nat.Prime 82763 := by norm_num

theorem p5728669282568187419 : Nat.Prime 5728669282568187419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (409, 1), (18797, 1), (61667, 1), (82763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p61667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p82763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p29765471 : Nat.Prime 29765471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (25013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p25013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p688763 : Nat.Prime 688763 := by norm_num

theorem p438053269 : Nat.Prime 438053269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (688763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p688763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2038699913927 : Nat.Prime 2038699913927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (179, 1), (438053269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p438053269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59419 : Nat.Prime 59419 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p211543 : Nat.Prime 211543 := by norm_num

theorem p1164755759 : Nat.Prime 1164755759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2753, 1), (211543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p211543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631581821783197 : Nat.Prime 631581821783197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (619, 1), (1164755759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1164755759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327.C14
namespace Lp3_5_23_53_1327
theorem r7643 : Closed 24264195 24271104 7643 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1667, 1), (4831, 1), (2036832161599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2036832161599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 24264195 24271104 7649 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (274446983, 1), (10558547327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p274446983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p10558547327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 24264195 24271104 7669 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (37359110429841068867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p37359110429841068867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 24264195 24271104 7673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (21247, 1), (213919, 1), (22905406309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p21247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p213919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p22905406309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 24264195 24271104 7687 := by
  apply close_record _ _ _ [(3, 2), (3866074070631496560647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3866074070631496560647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7699 : Closed 24264195 24271104 7699 := by
  apply close_record _ _ _ [(3, 2), (3878154758288753723411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3878154758288753723411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7703 : Closed 24264195 24271104 7703 := by
  apply close_record _ _ _ [(3, 2), (30344405009, 1), (127937451431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p30344405009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p127937451431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 24264195 24271104 7717 := by
  apply close_record _ _ _ [(3, 2), (3896311124902658744357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3896311124902658744357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7723 : Closed 24264195 24271104 7723 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (151, 1), (10044122664058753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p10044122664058753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 24264195 24271104 7727 := by
  apply close_record _ _ _ [(3, 2), (141067, 1), (8300417, 1), (3336208493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p141067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p8300417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3336208493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 24264195 24271104 7753 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6173213243, 1), (7675507241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p6173213243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p7675507241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 24264195 24271104 7757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (37335211, 1), (72371294231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p37335211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p72371294231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 24264195 24271104 7759 := by
  apply close_record _ _ _ [(3, 2), (41019760813, 1), (96023009387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p41019760813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p96023009387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 24264195 24271104 7789 := by
  apply close_record _ _ _ [(3, 2), (44100029, 1), (90008117974129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p44100029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p90008117974129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 24264195 24271104 7793 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (313, 1), (33008419, 1), (2546950597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p33008419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2546950597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 24264195 24271104 7817 := by
  apply close_record _ _ _ [(3, 2), (38327, 1), (104311633216684991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p38327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p104311633216684991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 24264195 24271104 7823 := by
  apply close_record _ _ _ [(3, 2), (4099138363, 1), (976813095613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p4099138363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p976813095613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 24264195 24271104 7829 := by
  apply close_record _ _ _ [(3, 2), (4010236812470587523221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p4010236812470587523221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7853 : Closed 24264195 24271104 7853 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (887, 1), (18313, 1), (505899430249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p18313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p505899430249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 24264195 24271104 7873 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (241, 1), (5735801, 1), (26915387101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5735801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p26915387101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 24264195 24271104 7877 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4021, 1), (13691, 1), (580639394141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p580639394141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 24264195 24271104 7879 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (5728669282568187419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p5728669282568187419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 24264195 24271104 7883 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (29765471, 1), (2038699913927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p29765471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p2038699913927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 24264195 24271104 7907 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (59419, 1), (631581821783197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p59419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C14.p631581821783197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327
end Zelinsky.Eight
