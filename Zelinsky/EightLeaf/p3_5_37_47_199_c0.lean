import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p101363 : Nat.Prime 101363 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p8538679 : Nat.Prime 8538679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p10093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155231984552677859 : Nat.Prime 155231984552677859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (557, 1), (101363, 1), (8538679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p101363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p8538679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p163860799 : Nat.Prime 163860799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1931, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p14143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p108869 : Nat.Prime 108869 := by norm_num

theorem p1306429 : Nat.Prime 1306429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (108869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p108869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964144603 : Nat.Prime 964144603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (1306429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p1306429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p960497 : Nat.Prime 960497 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67763 : Nat.Prime 67763 := by norm_num

theorem p28189409 : Nat.Prime 28189409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (67763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p67763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p96671 : Nat.Prime 96671 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p316493 : Nat.Prime 316493 := by norm_num

theorem p32282287 : Nat.Prime 32282287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (316493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p316493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449389579187089 : Nat.Prime 449389579187089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (96671, 1), (32282287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p96671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p32282287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p56928691 : Nat.Prime 56928691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p52201 : Nat.Prime 52201 := by norm_num

theorem p120584311 : Nat.Prime 120584311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (52201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p52201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p6692209 : Nat.Prime 6692209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (107, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227535107 : Nat.Prime 227535107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (6692209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p6692209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p458168833 : Nat.Prime 458168833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 3), (11, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208498988881440263 : Nat.Prime 208498988881440263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227535107, 1), (458168833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p227535107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p458168833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71909 : Nat.Prime 71909 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p71143 : Nat.Prime 71143 := by norm_num

theorem p6829729 : Nat.Prime 6829729 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (71143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p71143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3033547070473 : Nat.Prime 3033547070473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (199, 1), (6829729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p6829729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p231332027660428309 : Nat.Prime 231332027660428309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (113, 1), (137, 1), (607, 1), (2269, 1), (31177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p31177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_199.C0
namespace Lp3_5_37_47_199
theorem r227 : Closed 5190915 5246208 227 := by
  apply close_record _ _ _ [(3, 2), (155231984552677859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p155231984552677859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 5190915 5246208 229 := by
  apply close_record _ _ _ [(3, 2), (163860799, 1), (964144603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p163860799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p964144603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 5190915 5246208 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (863, 1), (960497, 1), (28189409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p960497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p28189409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5190915 5246208 239 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (449389579187089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p449389579187089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5190915 5246208 257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (56928691, 1), (120584311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p56928691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p120584311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5190915 5246208 263 := by
  apply close_record _ _ _ [(3, 2), (208498988881440263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p208498988881440263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 5190915 5246208 269 := by
  apply close_record _ _ _ [(3, 2), (71909, 1), (3033547070473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p71909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3033547070473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5190915 5246208 277 := by
  apply close_record _ _ _ [(3, 2), (231332027660428309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_199.C0.p231332027660428309, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_47_199
end Zelinsky.Eight
