import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p552659 : Nat.Prime 552659 := by norm_num

theorem p271908229 : Nat.Prime 271908229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (552659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p552659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p4816061 : Nat.Prime 4816061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2629569307 : Nat.Prime 2629569307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (4816061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p4816061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10518277229 : Nat.Prime 10518277229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2629569307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2629569307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21036554459 : Nat.Prime 21036554459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10518277229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p10518277229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p291349 : Nat.Prime 291349 := by norm_num

theorem p329807069 : Nat.Prime 329807069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (291349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p291349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9607279919971 : Nat.Prime 9607279919971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (971, 1), (329807069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p329807069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3151187813750489 : Nat.Prime 3151187813750489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (9607279919971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p9607279919971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360262256828544480345541 : Nat.Prime 360262256828544480345541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (83, 1), (2087, 1), (3151187813750489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3151187813750489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7881163 : Nat.Prime 7881163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (257, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p75991 : Nat.Prime 75991 := by norm_num

theorem p205981 : Nat.Prime 205981 := by norm_num

theorem p1235887 : Nat.Prime 1235887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (205981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p205981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p726701557 : Nat.Prime 726701557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (1235887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1235887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15241486732964413 : Nat.Prime 15241486732964413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (75991, 1), (726701557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p75991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p726701557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p648433 : Nat.Prime 648433 := by norm_num

theorem p13017940909 : Nat.Prime 13017940909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (239, 1), (648433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p648433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390538227271 : Nat.Prime 390538227271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13017940909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p13017940909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p303707993 : Nat.Prime 303707993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (31, 1), (41, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p85297 : Nat.Prime 85297 := by norm_num

theorem p1539440257 : Nat.Prime 1539440257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (47, 1), (85297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p85297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p4009319 : Nat.Prime 4009319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (523, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216503227 : Nat.Prime 216503227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (4009319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p4009319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35159258051893 : Nat.Prime 35159258051893 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (347, 1), (216503227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p216503227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p463717019 : Nat.Prime 463717019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1609, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p1893779 : Nat.Prime 1893779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1727126449 : Nat.Prime 1727126449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (19, 1), (1893779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1893779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p360569117 : Nat.Prime 360569117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (131, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p2749766011 : Nat.Prime 2749766011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3301, 1), (27767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p27767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159486428639 : Nat.Prime 159486428639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (2749766011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2749766011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p316891 : Nat.Prime 316891 := by norm_num

theorem p207311562574241 : Nat.Prime 207311562574241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (389, 1), (457, 1), (316891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p316891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328391466072601307569 : Nat.Prime 328391466072601307569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (61, 1), (541, 1), (207311562574241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p207311562574241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p685031 : Nat.Prime 685031 := by norm_num

theorem p1370063 : Nat.Prime 1370063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (685031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p685031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019326873 : Nat.Prime 1019326873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (1370063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1370063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p15333362113 : Nat.Prime 15333362113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (61, 1), (271, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1472002762849 : Nat.Prime 1472002762849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (15333362113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p15333362113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p64545181 : Nat.Prime 64545181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (227, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4647253033 : Nat.Prime 4647253033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (64545181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p64545181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p41141663491 : Nat.Prime 41141663491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (7681, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p9397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p1572643 : Nat.Prime 1572643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p29123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6290573 : Nat.Prime 6290573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1572643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1572643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26082967 : Nat.Prime 26082967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105391566783277 : Nat.Prime 105391566783277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (683, 1), (26082967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p26082967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361983446061280214655667 : Nat.Prime 361983446061280214655667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (6290573, 1), (105391566783277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p6290573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p105391566783277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p23786797 : Nat.Prime 23786797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85627 : Nat.Prime 85627 := by norm_num

theorem p757063 : Nat.Prime 757063 := by norm_num

theorem p388950201007 : Nat.Prime 388950201007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (85627, 1), (757063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p85627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p757063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333701206043 : Nat.Prime 2333701206043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (388950201007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p388950201007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2237467 : Nat.Prime 2237467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p14030563 : Nat.Prime 14030563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120869359218762418276339 : Nat.Prime 120869359218762418276339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (47, 1), (71, 1), (349, 1), (2237467, 1), (14030563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2237467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p14030563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p631867 : Nat.Prime 631867 := by norm_num

theorem p1950649 : Nat.Prime 1950649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27116116097027 : Nat.Prime 27116116097027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (631867, 1), (1950649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p631867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1950649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3932921478712796081 : Nat.Prime 3932921478712796081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (37, 1), (27116116097027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p27116116097027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p94121 : Nat.Prime 94121 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p97819537 : Nat.Prime 97819537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (911, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2879338936306603027 : Nat.Prime 2879338936306603027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1109, 1), (94121, 1), (97819537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p94121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p97819537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362883086142721179492811 : Nat.Prime 362883086142721179492811 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (4201, 1), (2879338936306603027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2879338936306603027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p213438601 : Nat.Prime 213438601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (283, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p93315653 : Nat.Prime 93315653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (383, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44791513441 : Nat.Prime 44791513441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (93315653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p93315653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1070746652138210436593 : Nat.Prime 1070746652138210436593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (213438601, 1), (44791513441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p213438601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p44791513441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p704761 : Nat.Prime 704761 := by norm_num

theorem p612923 : Nat.Prime 612923 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1114591 : Nat.Prime 1114591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21861070703777 : Nat.Prime 21861070703777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (612923, 1), (1114591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p612923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1114591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363108170624635675575697 : Nat.Prime 363108170624635675575697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (491, 1), (704761, 1), (21861070703777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p704761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p21861070703777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659299 : Nat.Prime 659299 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4836809 : Nat.Prime 4836809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (97, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1572367 : Nat.Prime 1572367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28302607 : Nat.Prime 28302607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1572367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1572367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113889690569 : Nat.Prime 113889690569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (28302607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p28302607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84347 : Nat.Prime 84347 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p49601399 : Nat.Prime 49601399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (137, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p1773799 : Nat.Prime 1773799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (22741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p22741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3104148251 : Nat.Prime 3104148251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (1773799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1773799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4311162686684088173 : Nat.Prime 4311162686684088173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (49601399, 1), (3104148251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p49601399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3104148251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p120449660041 : Nat.Prime 120449660041 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 4), (5, 1), (17, 1), (67, 1), (127, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p34337 : Nat.Prime 34337 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1286419 : Nat.Prime 1286419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1632647 : Nat.Prime 1632647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79427 : Nat.Prime 79427 := by norm_num

theorem p470207 : Nat.Prime 470207 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1526621 : Nat.Prime 1526621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2129177 : Nat.Prime 2129177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (193, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p125791 : Nat.Prime 125791 := by norm_num

theorem p3110376922979383 : Nat.Prime 3110376922979383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13627, 1), (14401, 1), (125791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p125791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3489842907582867727 : Nat.Prime 3489842907582867727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (3110376922979383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3110376922979383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C26
namespace Lp3_5_23_53_983
theorem r57829 : Closed 17974155 17974528 57829 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (677, 1), (271908229, 1), (21036554459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p271908229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p21036554459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57839 : Closed 17974155 17974528 57839 := by
  apply close_record _ _ _ [(3, 1), (360262256828544480345541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p360262256828544480345541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57847 : Closed 17974155 17974528 57847 := by
  apply close_record _ _ _ [(3, 2), (7881163, 1), (15241486732964413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p7881163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p15241486732964413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57853 : Closed 17974155 17974528 57853 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (277, 1), (1069, 1), (17609, 1), (390538227271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p17609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p390538227271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57859 : Closed 17974155 17974528 57859 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8863, 1), (303707993, 1), (1539440257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p303707993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1539440257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57899 : Closed 17974155 17974528 57899 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (151, 1), (937, 1), (2341, 1), (35159258051893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p35159258051893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57917 : Closed 17974155 17974528 57917 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (103, 1), (151, 1), (463717019, 1), (1727126449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p463717019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1727126449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57923 : Closed 17974155 17974528 57923 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (103, 1), (360569117, 1), (159486428639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p360569117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p159486428639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57943 : Closed 17974155 17974528 57943 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (328391466072601307569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p328391466072601307569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57947 : Closed 17974155 17974528 57947 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (1019326873, 1), (1472002762849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1019326873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1472002762849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57973 : Closed 17974155 17974528 57973 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (4647253033, 1), (41141663491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p4647253033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p41141663491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57977 : Closed 17974155 17974528 57977 := by
  apply close_record _ _ _ [(3, 1), (361983446061280214655667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p361983446061280214655667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58013 : Closed 17974155 17974528 58013 := by
  apply close_record _ _ _ [(3, 1), (6529, 1), (23786797, 1), (2333701206043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p23786797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2333701206043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58027 : Closed 17974155 17974528 58027 := by
  apply close_record _ _ _ [(3, 2), (120869359218762418276339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p120869359218762418276339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58043 : Closed 17974155 17974528 58043 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (3181, 1), (3932921478712796081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3932921478712796081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58049 : Closed 17974155 17974528 58049 := by
  apply close_record _ _ _ [(3, 1), (362883086142721179492811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p362883086142721179492811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58057 : Closed 17974155 17974528 58057 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1070746652138210436593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1070746652138210436593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58067 : Closed 17974155 17974528 58067 := by
  apply close_record _ _ _ [(3, 1), (363108170624635675575697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p363108170624635675575697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58073 : Closed 17974155 17974528 58073 := by
  apply close_record _ _ _ [(3, 1), (659299, 1), (4836809, 1), (113889690569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p659299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p4836809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p113889690569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58109 : Closed 17974155 17974528 58109 := by
  apply close_record _ _ _ [(3, 1), (84347, 1), (4311162686684088173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p84347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p4311162686684088173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58129 : Closed 17974155 17974528 58129 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (181, 1), (569, 1), (1609, 1), (120449660041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p120449660041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58147 : Closed 17974155 17974528 58147 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (233, 2), (34337, 1), (1286419, 1), (1632647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p34337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1286419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1632647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58153 : Closed 17974155 17974528 58153 := by
  apply close_record _ _ _ [(3, 2), (79427, 1), (470207, 1), (1526621, 1), (2129177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p79427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p470207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p1526621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p2129177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58169 : Closed 17974155 17974528 58169 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (541, 1), (3489842907582867727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C26.p3489842907582867727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
