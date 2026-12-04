import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p69911 : Nat.Prime 69911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p114671 : Nat.Prime 114671 := by norm_num

theorem p3440131 : Nat.Prime 3440131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (114671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p114671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20640787 : Nat.Prime 20640787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3440131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3440131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177469486627 : Nat.Prime 177469486627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1433, 1), (20640787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p20640787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p122494205893 : Nat.Prime 122494205893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (19979, 1), (26891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p26891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p2228407 : Nat.Prime 2228407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p38669 : Nat.Prime 38669 := by norm_num

theorem p6212716217 : Nat.Prime 6212716217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (151, 1), (38669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p38669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p748861 : Nat.Prime 748861 := by norm_num

theorem p19320823481081 : Nat.Prime 19320823481081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (191, 1), (307, 1), (748861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p748861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115924940886487 : Nat.Prime 115924940886487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19320823481081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p19320823481081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p516253 : Nat.Prime 516253 := by norm_num

theorem p28642748947 : Nat.Prime 28642748947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1321, 1), (516253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p516253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p1450391 : Nat.Prime 1450391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29007821 : Nat.Prime 29007821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1450391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1450391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20983283628770821 : Nat.Prime 20983283628770821 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (35149, 1), (29007821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p35149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p29007821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p47360633 : Nat.Prime 47360633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (337, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94721267 : Nat.Prime 94721267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47360633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p47360633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p584809102459 : Nat.Prime 584809102459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 3), (94721267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p94721267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p112100077834973 : Nat.Prime 112100077834973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (233, 1), (449, 1), (1607, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p3238074611 : Nat.Prime 3238074611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (337, 1), (25969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p25969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718852563643 : Nat.Prime 718852563643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (3238074611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3238074611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p280249 : Nat.Prime 280249 := by norm_num

theorem p123725449517 : Nat.Prime 123725449517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (157, 1), (280249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p280249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p287437 : Nat.Prime 287437 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p3007313 : Nat.Prime 3007313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (11, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p147487 : Nat.Prime 147487 := by norm_num

theorem p573277 : Nat.Prime 573277 := by norm_num

theorem p9172433 : Nat.Prime 9172433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (573277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p573277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18344867 : Nat.Prime 18344867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9172433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p9172433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40535739659248879 : Nat.Prime 40535739659248879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1), (147487, 1), (18344867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p147487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p18344867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572399 : Nat.Prime 572399 := by norm_num

theorem p176459 : Nat.Prime 176459 := by norm_num

theorem p5646689 : Nat.Prime 5646689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (176459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p176459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p609842413 : Nat.Prime 609842413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5646689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5646689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4251449 : Nat.Prime 4251449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (53, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697237637 : Nat.Prime 697237637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4251449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p4251449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104779 : Nat.Prime 104779 := by norm_num

theorem p691121 : Nat.Prime 691121 := by norm_num

theorem p1382243 : Nat.Prime 1382243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (691121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p691121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8293459 : Nat.Prime 8293459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1382243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1382243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82934591 : Nat.Prime 82934591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (8293459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p8293459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p663476729 : Nat.Prime 663476729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (82934591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p82934591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p435059 : Nat.Prime 435059 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p464879 : Nat.Prime 464879 := by norm_num

theorem p756149 : Nat.Prime 756149 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p2709272831 : Nat.Prime 2709272831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (37, 1), (39157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p39157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292601465749 : Nat.Prime 292601465749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (2709272831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2709272831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p16955927 : Nat.Prime 16955927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p21974369 : Nat.Prime 21974369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (101, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p29723 : Nat.Prime 29723 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4727813 : Nat.Prime 4727813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (53, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2006201 : Nat.Prime 2006201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709283253 : Nat.Prime 1709283253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (2006201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2006201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p92647 : Nat.Prime 92647 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p14083507 : Nat.Prime 14083507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (409, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56334029 : Nat.Prime 56334029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14083507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p14083507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78861791437768931 : Nat.Prime 78861791437768931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1511, 1), (92647, 1), (56334029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p92647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p56334029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p609907 : Nat.Prime 609907 := by norm_num

theorem p3659443 : Nat.Prime 3659443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (609907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p609907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p33460523 : Nat.Prime 33460523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p20939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p57557 : Nat.Prime 57557 := by norm_num

theorem p1151141 : Nat.Prime 1151141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (57557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p57557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2302283 : Nat.Prime 2302283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1151141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1151141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13813699 : Nat.Prime 13813699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2302283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2302283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66361009997 : Nat.Prime 66361009997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1201, 1), (13813699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p13813699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175591232452063 : Nat.Prime 175591232452063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (66361009997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p66361009997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_103.C0
namespace Lp3_5_43_47_103
theorem r107 : Closed 3122445 3153024 107 := by
  apply close_record _ _ _ [(3, 2), (69911, 1), (177469486627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p69911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p177469486627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3122445 3153024 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (503, 1), (122494205893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p122494205893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3122445 3153024 113 := by
  apply close_record _ _ _ [(3, 2), (2228407, 1), (6212716217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p2228407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p6212716217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3122445 3153024 127 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (115924940886487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p115924940886487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3122445 3153024 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (431, 1), (28642748947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p28642748947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3122445 3153024 139 := by
  apply close_record _ _ _ [(3, 2), (20983283628770821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p20983283628770821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 3122445 3153024 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (167, 1), (584809102459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p584809102459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3122445 3153024 157 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (112100077834973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p112100077834973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3122445 3153024 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (281, 1), (718852563643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p718852563643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3122445 3153024 167 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1871, 1), (123725449517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p123725449517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3122445 3153024 179 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (661, 1), (287437, 1), (3007313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p287437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3007313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3122445 3153024 193 := by
  apply close_record _ _ _ [(3, 2), (40535739659248879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p40535739659248879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3122445 3153024 197 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (572399, 1), (609842413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p572399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p609842413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3122445 3153024 199 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (48409, 1), (697237637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p48409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p697237637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3122445 3153024 223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (104779, 1), (663476729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p104779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p663476729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3122445 3153024 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (211, 1), (3929, 1), (11969, 1), (435059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p435059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3122445 3153024 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14771, 1), (464879, 1), (756149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p464879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p756149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3122445 3153024 233 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1129, 1), (292601465749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p292601465749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3122445 3153024 239 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (16955927, 1), (21974369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p16955927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p21974369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3122445 3153024 257 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (761, 1), (29723, 1), (4727813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p29723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p4727813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3122445 3153024 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (257, 1), (821, 1), (1709283253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p1709283253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3122445 3153024 269 := by
  apply close_record _ _ _ [(3, 2), (78861791437768931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p78861791437768931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 3122445 3153024 277 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (3659443, 1), (33460523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3659443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p33460523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3122445 3153024 293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (175591232452063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_103.C0.p175591232452063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_103
end Zelinsky.Eight
