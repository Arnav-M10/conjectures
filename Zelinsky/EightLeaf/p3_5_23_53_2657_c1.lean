import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2657.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p170123 : Nat.Prime 170123 := by norm_num

theorem p1967281204615849 : Nat.Prime 1967281204615849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1), (1091, 1), (1487, 1), (170123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p170123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6314972666816875291 : Nat.Prime 6314972666816875291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (1967281204615849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1967281204615849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p8976677 : Nat.Prime 8976677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (977, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p578497669 : Nat.Prime 578497669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (797, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243582228509141 : Nat.Prime 243582228509141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (569, 1), (578497669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p578497669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p340369 : Nat.Prime 340369 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p92551 : Nat.Prime 92551 := by norm_num

theorem p4535184103 : Nat.Prime 4535184103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (8167, 1), (92551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p92551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24698177247264113 : Nat.Prime 24698177247264113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (340369, 1), (4535184103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p340369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p4535184103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p634709 : Nat.Prime 634709 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p357587 : Nat.Prime 357587 := by norm_num

theorem p45055963 : Nat.Prime 45055963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (357587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p357587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12150962437619 : Nat.Prime 12150962437619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (151, 1), (45055963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p45055963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243019248752381 : Nat.Prime 243019248752381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12150962437619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p12150962437619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p27993941650321 : Nat.Prime 27993941650321 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (431, 1), (907, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p12973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6660049631652996035833 : Nat.Prime 6660049631652996035833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (409, 1), (2693, 1), (27993941650321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p27993941650321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182509 : Nat.Prime 182509 := by norm_num

theorem p4015199 : Nat.Prime 4015199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (182509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p182509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p58067 : Nat.Prime 58067 := by norm_num

theorem p608309893 : Nat.Prime 608309893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (58067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p58067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555949010650133 : Nat.Prime 555949010650133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (20771, 1), (608309893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p608309893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186743 : Nat.Prime 186743 := by norm_num

theorem p451343 : Nat.Prime 451343 := by norm_num

theorem p6318803 : Nat.Prime 6318803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (451343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p451343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p30394807 : Nat.Prime 30394807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p8291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143462544202713318413 : Nat.Prime 143462544202713318413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (186743, 1), (6318803, 1), (30394807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p186743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p6318803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p30394807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p2308673 : Nat.Prime 2308673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (36073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p36073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p48733273 : Nat.Prime 48733273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (167, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2923996381 : Nat.Prime 2923996381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (48733273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p48733273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p188843 : Nat.Prime 188843 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3112357 : Nat.Prime 3112357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (71, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p778089251 : Nat.Prime 778089251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (3112357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3112357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429936808856211119 : Nat.Prime 429936808856211119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (188843, 1), (778089251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p188843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p778089251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p614693 : Nat.Prime 614693 := by norm_num

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p4461341 : Nat.Prime 4461341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p17159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453130299836140243 : Nat.Prime 453130299836140243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (27539, 1), (614693, 1), (4461341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p27539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p614693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p4461341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76697 : Nat.Prime 76697 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p1129643 : Nat.Prime 1129643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p10657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p4990679 : Nat.Prime 4990679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9981359 : Nat.Prime 9981359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4990679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p4990679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90090224875447631 : Nat.Prime 90090224875447631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (1129643, 1), (9981359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1129643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p9981359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p211801 : Nat.Prime 211801 := by norm_num

theorem p3932963 : Nat.Prime 3932963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477766691 : Nat.Prime 2477766691 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (3932963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3932963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14694216961773749 : Nat.Prime 14694216961773749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (211801, 1), (2477766691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p211801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2477766691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1106137 : Nat.Prime 1106137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11061371 : Nat.Prime 11061371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (1106137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1106137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p404671 : Nat.Prime 404671 := by norm_num

theorem p89836963 : Nat.Prime 89836963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (404671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p404671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2961205974407 : Nat.Prime 2961205974407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16481, 1), (89836963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p16481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p89836963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p5597201 : Nat.Prime 5597201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562721 : Nat.Prime 562721 := by norm_num

theorem p1047786503 : Nat.Prime 1047786503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (19, 1), (562721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p562721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p675299 : Nat.Prime 675299 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p106239109 : Nat.Prime 106239109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (15031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p15031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p52250356645889 : Nat.Prime 52250356645889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (719, 1), (739, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p1018357 : Nat.Prime 1018357 := by norm_num

theorem p529313 : Nat.Prime 529313 := by norm_num

theorem p1058627 : Nat.Prime 1058627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (529313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p529313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69869383 : Nat.Prime 69869383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1058627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1058627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18864733411 : Nat.Prime 18864733411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (69869383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p69869383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p43969 : Nat.Prime 43969 := by norm_num

theorem p48463 : Nat.Prime 48463 := by norm_num

theorem p580529 : Nat.Prime 580529 := by norm_num

theorem p1161059 : Nat.Prime 1161059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (580529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p580529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p441759218254859546189 : Nat.Prime 441759218254859546189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (911, 1), (43969, 1), (48463, 1), (1161059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p43969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p48463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1161059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p10538851 : Nat.Prime 10538851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p10037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61019947291 : Nat.Prime 61019947291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1), (10538851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p10538851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226241 : Nat.Prime 226241 := by norm_num

theorem p8597159 : Nat.Prime 8597159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (226241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p226241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17194319 : Nat.Prime 17194319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8597159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p8597159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174329 : Nat.Prime 174329 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p63858133 : Nat.Prime 63858133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (13, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p15161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638581331 : Nat.Prime 638581331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (63858133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p63858133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445292979407597 : Nat.Prime 445292979407597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (174329, 1), (638581331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p174329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p638581331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246907 : Nat.Prime 246907 := by norm_num

theorem p882251 : Nat.Prime 882251 := by norm_num

theorem p867541 : Nat.Prime 867541 := by norm_num

theorem p326195417 : Nat.Prime 326195417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (867541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p867541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p473448804011 : Nat.Prime 473448804011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (4013, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p18521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299144839223918263 : Nat.Prime 299144839223918263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (79, 1), (473448804011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p473448804011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24529876816361297567 : Nat.Prime 24529876816361297567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (299144839223918263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p299144839223918263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p210323 : Nat.Prime 210323 := by norm_num

theorem p2944523 : Nat.Prime 2944523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (210323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p210323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78830687309357 : Nat.Prime 78830687309357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (5021, 1), (2944523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2944523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p54577 : Nat.Prime 54577 := by norm_num

theorem p9754765519 : Nat.Prime 9754765519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29789, 1), (54577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p54577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657.C1
namespace Lp3_5_23_53_2657
theorem r2879 : Closed 48583245 48615424 2879 := by
  apply close_record _ _ _ [(3, 1), (1033, 1), (6314972666816875291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p6314972666816875291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 48583245 48615424 2887 := by
  apply close_record _ _ _ [(3, 2), (8976677, 1), (243582228509141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p8976677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p243582228509141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 48583245 48615424 2897 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (8627, 1), (24698177247264113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p24698177247264113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 48583245 48615424 2903 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (634709, 1), (243019248752381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p634709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p243019248752381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 48583245 48615424 2909 := by
  apply close_record _ _ _ [(3, 1), (6660049631652996035833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p6660049631652996035833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 48583245 48615424 2917 := by
  apply close_record _ _ _ [(3, 2), (4015199, 1), (555949010650133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p4015199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p555949010650133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 48583245 48615424 2927 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (143462544202713318413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p143462544202713318413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 48583245 48615424 2939 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (9239, 1), (2308673, 1), (2923996381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2308673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2923996381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 48583245 48615424 2953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (313, 1), (429936808856211119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p429936808856211119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 48583245 48615424 2957 := by
  apply close_record _ _ _ [(3, 1), (15187, 1), (453130299836140243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p453130299836140243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 48583245 48615424 2963 := by
  apply close_record _ _ _ [(3, 1), (76697, 1), (90090224875447631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p76697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p90090224875447631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 48583245 48615424 2999 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (6599, 1), (14694216961773749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p14694216961773749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 48583245 48615424 3019 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (11061371, 1), (2961205974407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p11061371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p2961205974407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 48583245 48615424 3023 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (10853, 1), (5597201, 1), (1047786503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5597201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1047786503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 48583245 48615424 3049 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (461, 1), (1993, 1), (675299, 1), (106239109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p675299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p106239109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 48583245 48615424 3067 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (25243, 1), (52250356645889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p25243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p52250356645889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 48583245 48615424 3079 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3499, 1), (1018357, 1), (18864733411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p1018357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p18864733411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 48583245 48615424 3089 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (441759218254859546189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p441759218254859546189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 48583245 48615424 3109 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (67, 1), (547, 1), (641, 1), (61019947291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p61019947291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 48583245 48615424 3119 := by
  apply close_record _ _ _ [(3, 1), (17194319, 1), (445292979407597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p17194319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p445292979407597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 48583245 48615424 3137 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (246907, 1), (882251, 1), (326195417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p246907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p882251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p326195417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 48583245 48615424 3163 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (24529876816361297567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p24529876816361297567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 48583245 48615424 3167 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (641, 1), (5387, 1), (78830687309357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p78830687309357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 48583245 48615424 3169 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (113, 1), (3547, 1), (6947, 1), (9754765519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C1.p9754765519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657
end Zelinsky.Eight
