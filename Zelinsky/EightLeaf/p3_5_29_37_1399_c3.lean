import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1399.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p381893857 : Nat.Prime 381893857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (293, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p13577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p16053424129 : Nat.Prime 16053424129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 3), (7, 1), (89, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257489570464588373227 : Nat.Prime 257489570464588373227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (381893857, 1), (16053424129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p381893857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p16053424129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p245671 : Nat.Prime 245671 := by norm_num

theorem p3930737 : Nat.Prime 3930737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (245671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p245671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16098518017 : Nat.Prime 16098518017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (7, 2), (17, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258937833376496260669 : Nat.Prime 258937833376496260669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (3930737, 1), (16098518017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3930737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p16098518017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p394465751 : Nat.Prime 394465751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (53, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p155863 : Nat.Prime 155863 := by norm_num

theorem p5343295367 : Nat.Prime 5343295367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (281, 1), (155863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p155863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8430988079033902469 : Nat.Prime 8430988079033902469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (394465751, 1), (5343295367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p394465751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p5343295367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1014061 : Nat.Prime 1014061 := by norm_num

theorem p6084367 : Nat.Prime 6084367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1014061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p1014061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97349873 : Nat.Prime 97349873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6084367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p6084367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p3273816269 : Nat.Prime 3273816269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17597, 1), (46511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p17597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p46511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267712702330486423081 : Nat.Prime 267712702330486423081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (97349873, 1), (3273816269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p97349873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3273816269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5330034041 : Nat.Prime 5330034041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (43, 1), (53, 1), (59, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p101141 : Nat.Prime 101141 := by norm_num

theorem p51339980729 : Nat.Prime 51339980729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (593, 1), (101141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p101141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26261 : Nat.Prime 26261 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p6337563047 : Nat.Prime 6337563047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (863, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p9587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10458043738141897 : Nat.Prime 10458043738141897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (41, 1), (43, 1), (6337563047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p6337563047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p217361 : Nat.Prime 217361 := by norm_num

theorem p543296427833 : Nat.Prime 543296427833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (787, 1), (217361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p217361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p118211 : Nat.Prime 118211 := by norm_num

theorem p11143278127 : Nat.Prime 11143278127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5237, 1), (118211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p118211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859146743591701 : Nat.Prime 859146743591701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (257, 1), (11143278127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p11143278127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907258961232836257 : Nat.Prime 907258961232836257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (859146743591701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p859146743591701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3805391 : Nat.Prime 3805391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (241, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2125552919199947 : Nat.Prime 2125552919199947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (83, 1), (4001, 1), (3805391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3805391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92723 : Nat.Prime 92723 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p4469609 : Nat.Prime 4469609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8939219 : Nat.Prime 8939219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4469609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p4469609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p342240737 : Nat.Prime 342240737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 2), (23, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1399.C3
namespace Lp3_5_29_37_1399
theorem r2137 : Closed 22516905 22546944 2137 := by
  apply close_record _ _ _ [(3, 2), (257489570464588373227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p257489570464588373227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 22516905 22546944 2143 := by
  apply close_record _ _ _ [(3, 2), (258937833376496260669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p258937833376496260669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 22516905 22546944 2153 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8430988079033902469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p8430988079033902469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 22516905 22546944 2179 := by
  apply close_record _ _ _ [(3, 2), (267712702330486423081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p267712702330486423081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 22516905 22546944 2203 := by
  apply close_record _ _ _ [(3, 2), (5330034041, 1), (51339980729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p5330034041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p51339980729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 22516905 22546944 2207 := by
  apply close_record _ _ _ [(3, 2), (26261, 1), (10458043738141897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p26261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p10458043738141897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 22516905 22546944 2213 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1693, 1), (3617, 1), (543296427833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p543296427833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 22516905 22546944 2237 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (907258961232836257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p907258961232836257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 22516905 22546944 2239 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1873, 1), (2125552919199947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p2125552919199947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 22516905 22546944 2243 := by
  apply close_record _ _ _ [(3, 2), (92723, 1), (8939219, 1), (342240737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p92723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p8939219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C3.p342240737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1399
end Zelinsky.Eight
