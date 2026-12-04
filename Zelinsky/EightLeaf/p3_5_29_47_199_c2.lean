import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_199.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2809249 : Nat.Prime 2809249 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 1), (13, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p116944963 : Nat.Prime 116944963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (17387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p17387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1314110081451149 : Nat.Prime 1314110081451149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2809249, 1), (116944963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2809249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p116944963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27733 : Nat.Prime 27733 := by norm_num

theorem p27067409 : Nat.Prime 27067409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (27733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p27733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p104383 : Nat.Prime 104383 := by norm_num

theorem p4175321 : Nat.Prime 4175321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (104383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p104383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40667626541 : Nat.Prime 40667626541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (487, 1), (4175321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p4175321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p761533 : Nat.Prime 761533 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p136559359 : Nat.Prime 136559359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (61, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7101086669 : Nat.Prime 7101086669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (136559359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p136559359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3589753 : Nat.Prime 3589753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (373, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p1915811 : Nat.Prime 1915811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6337502789 : Nat.Prime 6337502789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (1915811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1915811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p105572213 : Nat.Prime 105572213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (61, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p59697419 : Nat.Prime 59697419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (83, 1), (32693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p32693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11820088963 : Nat.Prime 11820088963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (59697419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p59697419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p117373 : Nat.Prime 117373 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p10437157 : Nat.Prime 10437157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p15259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12250404285611 : Nat.Prime 12250404285611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (117373, 1), (10437157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p117373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p10437157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p837313 : Nat.Prime 837313 := by norm_num

theorem p1266145410589543541 : Nat.Prime 1266145410589543541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (269, 1), (1301, 1), (4409, 1), (837313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p837313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p158003 : Nat.Prime 158003 := by norm_num

theorem p4116237274921 : Nat.Prime 4116237274921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (9439, 1), (158003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p158003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15625236695600117 : Nat.Prime 15625236695600117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (4116237274921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p4116237274921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114077 : Nat.Prime 114077 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p1708523 : Nat.Prime 1708523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p14479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p6878099 : Nat.Prime 6878099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p14216533 : Nat.Prime 14216533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p297421 : Nat.Prime 297421 := by norm_num

theorem p95183047789 : Nat.Prime 95183047789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26669, 1), (297421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p26669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p297421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p291524329 : Nat.Prime 291524329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (229, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p17681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p2648377 : Nat.Prime 2648377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2425913333 : Nat.Prime 2425913333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (2648377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2648377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p4649998123 : Nat.Prime 4649998123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1453, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32955959597126639 : Nat.Prime 32955959597126639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (239, 1), (14827, 1), (4649998123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p14827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p4649998123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86413 : Nat.Prime 86413 := by norm_num

theorem p882083 : Nat.Prime 882083 := by norm_num

theorem p70566641 : Nat.Prime 70566641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (882083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p882083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1436574014789412539 : Nat.Prime 1436574014789412539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (41, 1), (86413, 1), (70566641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p86413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p70566641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p18227977 : Nat.Prime 18227977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p1939696271 : Nat.Prime 1939696271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7529, 1), (25763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p25763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p884087 : Nat.Prime 884087 := by norm_num

theorem p224309 : Nat.Prime 224309 := by norm_num

theorem p284423813 : Nat.Prime 284423813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (224309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p224309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12514647773 : Nat.Prime 12514647773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (284423813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p284423813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42863 : Nat.Prime 42863 := by norm_num

theorem p118571 : Nat.Prime 118571 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p306193427 : Nat.Prime 306193427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (29, 1), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p1617760239827159297 : Nat.Prime 1617760239827159297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (113, 1), (179, 1), (563, 1), (2521, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p20011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p222349 : Nat.Prime 222349 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p12672529 : Nat.Prime 12672529 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 1), (11, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p24001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608281393 : Nat.Prime 608281393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (12672529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p12672529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40304726316742787 : Nat.Prime 40304726316742787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (222349, 1), (608281393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p222349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p608281393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p28753 : Nat.Prime 28753 := by norm_num

theorem p48362085953 : Nat.Prime 48362085953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (641, 1), (28753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p28753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967241719061 : Nat.Prime 967241719061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (48362085953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p48362085953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1215157 : Nat.Prime 1215157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4860629 : Nat.Prime 4860629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1215157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1215157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p221719 : Nat.Prime 221719 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14915561 : Nat.Prime 14915561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (109, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1758907898694355177 : Nat.Prime 1758907898694355177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (83, 1), (89, 1), (221719, 1), (14915561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p221719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p14915561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p122798141 : Nat.Prime 122798141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (19009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p19009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54319 : Nat.Prime 54319 := by norm_num

theorem p337212353 : Nat.Prime 337212353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (97, 1), (54319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p54319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p1831695230357969117 : Nat.Prime 1831695230357969117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (263, 1), (809, 1), (2213, 1), (6367, 1), (21821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p21821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_199.C2
namespace Lp3_5_29_47_199
theorem r769 : Closed 4068555 4080384 769 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (1314110081451149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1314110081451149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4068555 4080384 773 := by
  apply close_record _ _ _ [(3, 2), (27067409, 1), (40667626541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p27067409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p40667626541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4068555 4080384 787 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (761533, 1), (7101086669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p761533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p7101086669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4068555 4080384 809 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3589753, 1), (6337502789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3589753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p6337502789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4068555 4080384 823 := by
  apply close_record _ _ _ [(3, 2), (105572213, 1), (11820088963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p105572213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p11820088963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4068555 4080384 827 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1409, 1), (12250404285611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p12250404285611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 4068555 4080384 829 := by
  apply close_record _ _ _ [(3, 2), (1266145410589543541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1266145410589543541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 4068555 4080384 839 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (15625236695600117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p15625236695600117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4068555 4080384 853 := by
  apply close_record _ _ _ [(3, 2), (114077, 1), (1708523, 1), (6878099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p114077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1708523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p6878099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4068555 4080384 857 := by
  apply close_record _ _ _ [(3, 2), (14216533, 1), (95183047789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p14216533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p95183047789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4068555 4080384 859 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (67, 1), (21529, 1), (291524329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p21529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p291524329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4068555 4080384 863 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (317, 1), (7109, 1), (2425913333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p2425913333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4068555 4080384 877 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (32955959597126639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p32955959597126639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4068555 4080384 883 := by
  apply close_record _ _ _ [(3, 2), (1436574014789412539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1436574014789412539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 4068555 4080384 887 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18227977, 1), (1939696271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p18227977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1939696271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4068555 4080384 907 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (884087, 1), (12514647773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p884087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p12514647773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4068555 4080384 919 := by
  apply close_record _ _ _ [(3, 2), (42863, 1), (118571, 1), (306193427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p42863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p118571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p306193427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4068555 4080384 937 := by
  apply close_record _ _ _ [(3, 2), (1617760239827159297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1617760239827159297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r947 : Closed 4068555 4080384 947 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (40304726316742787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p40304726316742787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4068555 4080384 953 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (17837, 1), (967241719061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p967241719061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 4068555 4080384 967 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (401, 1), (751, 1), (6163, 1), (4860629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p4860629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4068555 4080384 977 := by
  apply close_record _ _ _ [(3, 2), (1758907898694355177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1758907898694355177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 4068555 4080384 983 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (122798141, 1), (337212353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p122798141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p337212353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4068555 4080384 997 := by
  apply close_record _ _ _ [(3, 2), (1831695230357969117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C2.p1831695230357969117, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_199
end Zelinsky.Eight
