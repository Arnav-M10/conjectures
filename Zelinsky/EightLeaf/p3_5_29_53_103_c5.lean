import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p205063 : Nat.Prime 205063 := by norm_num

theorem p1230379 : Nat.Prime 1230379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (205063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p205063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7453635983 : Nat.Prime 7453635983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (233, 1), (1230379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1230379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6723179656667 : Nat.Prime 6723179656667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (7453635983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p7453635983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2810833 : Nat.Prime 2810833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p8800721 : Nat.Prime 8800721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p12889967 : Nat.Prime 12889967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (313, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309359209 : Nat.Prime 309359209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (12889967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p12889967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25986173557 : Nat.Prime 25986173557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (309359209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p309359209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477947 : Nat.Prime 477947 := by norm_num

theorem p8603047 : Nat.Prime 8603047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (477947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p477947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p685297 : Nat.Prime 685297 := by norm_num

theorem p613950729331 : Nat.Prime 613950729331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29863, 1), (685297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p29863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p685297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476219 : Nat.Prime 476219 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p422564761 : Nat.Prime 422564761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (53, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p22147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11137116840917 : Nat.Prime 11137116840917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (599, 1), (422564761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p422564761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p54978588497879183 : Nat.Prime 54978588497879183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1), (18353, 1), (26203, 1), (32423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p18353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p26203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p32423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p463515853 : Nat.Prime 463515853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4493, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5369556486780829261 : Nat.Prime 5369556486780829261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1831, 1), (35149, 1), (463515853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p35149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p463515853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p3052938673 : Nat.Prime 3052938673 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (23, 1), (37, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21156865003891 : Nat.Prime 21156865003891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (3052938673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3052938673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p82434613 : Nat.Prime 82434613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p12289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8243461301 : Nat.Prime 8243461301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (82434613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p82434613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47459 : Nat.Prime 47459 := by norm_num

theorem p207395831 : Nat.Prime 207395831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (47459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p47459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2488749973 : Nat.Prime 2488749973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (207395831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p207395831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24887499731 : Nat.Prime 24887499731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2488749973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2488749973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p166807 : Nat.Prime 166807 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p122278061 : Nat.Prime 122278061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1549, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p42567819629 : Nat.Prime 42567819629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (1487, 1), (54631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p54631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2554154313379259 : Nat.Prime 2554154313379259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1579, 1), (42567819629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p42567819629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p290161 : Nat.Prime 290161 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p458333 : Nat.Prime 458333 := by norm_num

theorem p684749503 : Nat.Prime 684749503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (458333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p458333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p955779347 : Nat.Prime 955779347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (941, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5192762573161859 : Nat.Prime 5192762573161859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (83, 1), (1423, 1), (955779347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p955779347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p6260041 : Nat.Prime 6260041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p1264992331 : Nat.Prime 1264992331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (131, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p6569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p923444401631 : Nat.Prime 923444401631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (1264992331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1264992331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47809 : Nat.Prime 47809 := by norm_num

theorem p50497 : Nat.Prime 50497 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2238823 : Nat.Prime 2238823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5826580596699871163 : Nat.Prime 5826580596699871163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (47809, 1), (50497, 1), (2238823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p47809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p50497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2238823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419921 : Nat.Prime 419921 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p6120209521 : Nat.Prime 6120209521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (569, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p14939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5140009004535683 : Nat.Prime 5140009004535683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419921, 1), (6120209521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p419921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p6120209521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p445069 : Nat.Prime 445069 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3768119 : Nat.Prime 3768119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (19, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5941822522269827093 : Nat.Prime 5941822522269827093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (647, 1), (445069, 1), (3768119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p445069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3768119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p856993 : Nat.Prime 856993 := by norm_num

theorem p3427973 : Nat.Prime 3427973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (856993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p856993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p4688771 : Nat.Prime 4688771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (27581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p27581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p154871 : Nat.Prime 154871 := by norm_num

theorem p9602003 : Nat.Prime 9602003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (154871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p154871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p63599 : Nat.Prime 63599 := by norm_num

theorem p1568860133 : Nat.Prime 1568860133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (881, 1), (63599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p63599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p23077898843 : Nat.Prime 23077898843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (6101, 1), (22787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p22787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46155797687 : Nat.Prime 46155797687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23077898843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p23077898843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p260041764168559 : Nat.Prime 260041764168559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (313, 1), (46155797687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p46155797687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p403037 : Nat.Prime 403037 := by norm_num

theorem p3224297 : Nat.Prime 3224297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (403037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p403037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p805033 : Nat.Prime 805033 := by norm_num

theorem p53132179 : Nat.Prime 53132179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (805033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p805033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1057907 : Nat.Prime 1057907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (113, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369851 : Nat.Prime 369851 := by norm_num

theorem p11095531 : Nat.Prime 11095531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (369851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p369851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66573187 : Nat.Prime 66573187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11095531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p11095531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142200327433 : Nat.Prime 142200327433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (66573187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p66573187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p6610441 : Nat.Prime 6610441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79325293 : Nat.Prime 79325293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6610441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p6610441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p2823141931 : Nat.Prime 2823141931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (877, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p15329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79047974069 : Nat.Prime 79047974069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2823141931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2823141931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103.C5
namespace Lp3_5_29_53_103
theorem r2879 : Closed 2374665 2376192 2879 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (1303, 1), (6723179656667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p6723179656667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 2374665 2376192 2887 := by
  apply close_record _ _ _ [(3, 2), (4519, 1), (8039, 1), (51157, 1), (2810833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p51157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2810833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 2374665 2376192 2897 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8800721, 1), (25986173557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p8800721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p25986173557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 2374665 2376192 2903 := by
  apply close_record _ _ _ [(3, 2), (8603047, 1), (613950729331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p8603047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p613950729331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 2374665 2376192 2909 := by
  apply close_record _ _ _ [(3, 2), (476219, 1), (11137116840917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p476219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p11137116840917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 2374665 2376192 2917 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (54978588497879183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p54978588497879183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 2374665 2376192 2927 := by
  apply close_record _ _ _ [(3, 2), (5369556486780829261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5369556486780829261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 2374665 2376192 2939 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4337, 1), (21156865003891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p21156865003891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 2374665 2376192 2953 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1069, 1), (2239, 1), (8243461301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p8243461301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 2374665 2376192 2957 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (491, 1), (5039, 1), (24887499731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p24887499731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 2374665 2376192 2963 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2671, 1), (166807, 1), (122278061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p166807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p122278061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 2374665 2376192 2999 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (2554154313379259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p2554154313379259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 2374665 2376192 3019 := by
  apply close_record _ _ _ [(3, 2), (28751, 1), (290161, 1), (684749503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p28751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p290161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p684749503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 2374665 2376192 3023 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (5192762573161859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5192762573161859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 2374665 2376192 3037 := by
  apply close_record _ _ _ [(3, 2), (6260041, 1), (923444401631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p6260041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p923444401631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 2374665 2376192 3049 := by
  apply close_record _ _ _ [(3, 2), (5826580596699871163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5826580596699871163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 2374665 2376192 3067 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (5140009004535683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5140009004535683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 2374665 2376192 3079 := by
  apply close_record _ _ _ [(3, 2), (5941822522269827093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p5941822522269827093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3083 : Closed 2374665 2376192 3083 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1319, 1), (3427973, 1), (4688771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3427973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p4688771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 2374665 2376192 3089 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (9602003, 1), (1568860133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p9602003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1568860133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 2374665 2376192 3109 := by
  apply close_record _ _ _ [(3, 2), (23297, 1), (260041764168559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p23297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p260041764168559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 2374665 2376192 3119 := by
  apply close_record _ _ _ [(3, 2), (35591, 1), (3224297, 1), (53132179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p35591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3224297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p53132179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 2374665 2376192 3137 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1057907, 1), (142200327433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p1057907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p142200327433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 2374665 2376192 3163 := by
  apply close_record _ _ _ [(3, 2), (79325293, 1), (79047974069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p79325293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C5.p79047974069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
