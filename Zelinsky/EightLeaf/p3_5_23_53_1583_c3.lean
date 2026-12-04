import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1583.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p2370589104713 : Nat.Prime 2370589104713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (271, 1), (3943, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12507071657584876943 : Nat.Prime 12507071657584876943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (11621, 1), (2370589104713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2370589104713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25014143315169753887 : Nat.Prime 25014143315169753887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12507071657584876943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p12507071657584876943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p9501979691 : Nat.Prime 9501979691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (103, 1), (359, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p3217559 : Nat.Prime 3217559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p10247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19092995107 : Nat.Prime 19092995107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (3217559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3217559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p73343293 : Nat.Prime 73343293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p8293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p32258017793 : Nat.Prime 32258017793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (11, 1), (13, 1), (113, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1040467881805158903823 : Nat.Prime 1040467881805158903823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (11, 1), (59, 1), (89, 1), (383, 1), (32258017793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p32258017793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p139161259 : Nat.Prime 139161259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (307, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p25183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366272433689 : Nat.Prime 366272433689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (139161259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p139161259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3915993666792402343 : Nat.Prime 3915993666792402343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (1601, 1), (366272433689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p366272433689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p8522863 : Nat.Prime 8522863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (317, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p195359 : Nat.Prime 195359 := by norm_num

theorem p332441 : Nat.Prime 332441 := by norm_num

theorem p52865507833667 : Nat.Prime 52865507833667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (195359, 1), (332441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p195359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p332441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p25981 : Nat.Prime 25981 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p3975599 : Nat.Prime 3975599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p9511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9215438483 : Nat.Prime 9215438483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (61, 1), (3975599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3975599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18430876967 : Nat.Prime 18430876967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9215438483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p9215438483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90057811205183449891 : Nat.Prime 90057811205183449891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6269, 1), (25981, 1), (18430876967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p25981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p18430876967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3242081203386604196077 : Nat.Prime 3242081203386604196077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (90057811205183449891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p90057811205183449891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p49801 : Nat.Prime 49801 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p187305427 : Nat.Prime 187305427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (107, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9969518657503 : Nat.Prime 9969518657503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2957, 1), (187305427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p187305427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p240829 : Nat.Prime 240829 := by norm_num

theorem p440269 : Nat.Prime 440269 := by norm_num

theorem p62345371284589 : Nat.Prime 62345371284589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (240829, 1), (440269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p240829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p440269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p14932849 : Nat.Prime 14932849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 3), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p484489 : Nat.Prime 484489 := by norm_num

theorem p594912763903 : Nat.Prime 594912763903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (7057, 1), (484489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p484489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13088080805867 : Nat.Prime 13088080805867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (594912763903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p594912763903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p8782435307 : Nat.Prime 8782435307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (677, 1), (37493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p37493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p126690488387 : Nat.Prime 126690488387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (223, 1), (839, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p443281 : Nat.Prime 443281 := by norm_num

theorem p3712921657 : Nat.Prime 3712921657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1), (443281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p443281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1116517183738178848903 : Nat.Prime 1116517183738178848903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (103, 1), (3539, 1), (15277, 1), (3712921657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p15277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3712921657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p310693 : Nat.Prime 310693 := by norm_num

theorem p864629 : Nat.Prime 864629 := by norm_num

theorem p624262139 : Nat.Prime 624262139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (864629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p864629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15516310140186161 : Nat.Prime 15516310140186161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (310693, 1), (624262139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p310693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p624262139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31032620280372323 : Nat.Prime 31032620280372323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15516310140186161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p15516310140186161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176699739876440007163 : Nat.Prime 176699739876440007163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (31032620280372323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p31032620280372323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p665129990521 : Nat.Prime 665129990521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (23, 1), (89, 1), (53093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p53093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395478310803900349 : Nat.Prime 395478310803900349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (49549, 1), (665129990521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p49549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p665129990521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p2375501 : Nat.Prime 2375501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p4751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13223116183522639 : Nat.Prime 13223116183522639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (109, 1), (241, 1), (35317, 1), (2375501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p35317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2375501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p115879 : Nat.Prime 115879 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4546331 : Nat.Prime 4546331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (61, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213041070661 : Nat.Prime 213041070661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (71, 1), (4546331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p4546331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p5876593 : Nat.Prime 5876593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p152831978539 : Nat.Prime 152831978539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (89, 1), (761, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p368651 : Nat.Prime 368651 := by norm_num

theorem p22856363 : Nat.Prime 22856363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (368651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p368651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44131059297989195881 : Nat.Prime 44131059297989195881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (67, 1), (521, 1), (14869, 1), (22856363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p22856363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p89003 : Nat.Prime 89003 := by norm_num

theorem p5874199 : Nat.Prime 5874199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (89003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p89003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23496797 : Nat.Prime 23496797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5874199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5874199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p45023299 : Nat.Prime 45023299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (239, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p31397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15013763873065916177 : Nat.Prime 15013763873065916177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (887, 1), (23496797, 1), (45023299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p23496797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p45023299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p54212443 : Nat.Prime 54212443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (683, 1), (13229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6092371 : Nat.Prime 6092371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316803293 : Nat.Prime 316803293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (6092371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p6092371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2782298235163917439 : Nat.Prime 2782298235163917439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (54212443, 1), (316803293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p54212443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p316803293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2072039 : Nat.Prime 2072039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (457, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p1843015817 : Nat.Prime 1843015817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (229, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15275202601763453 : Nat.Prime 15275202601763453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2072039, 1), (1843015817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2072039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p1843015817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2382931605875098669 : Nat.Prime 2382931605875098669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (15275202601763453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p15275202601763453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1376407 : Nat.Prime 1376407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (71, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90842863 : Nat.Prime 90842863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1376407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p1376407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p34342916609 : Nat.Prime 34342916609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (7, 1), (11, 1), (13, 1), (113, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1179287752305024772327 : Nat.Prime 1179287752305024772327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (90842863, 1), (34342916609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p90842863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p34342916609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p34574572033 : Nat.Prime 34574572033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (113, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1195248606532907081983 : Nat.Prime 1195248606532907081983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (7213, 1), (21589, 1), (34574572033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p34574572033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583.C3
namespace Lp3_5_23_53_1583
theorem r3319 : Closed 28945155 28956928 3319 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (25014143315169753887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p25014143315169753887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 28945155 28956928 3323 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (9501979691, 1), (19092995107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p9501979691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p19092995107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 28945155 28956928 3329 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (47, 1), (479, 1), (2129, 1), (20477, 1), (73343293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p73343293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 28945155 28956928 3343 := by
  apply close_record _ _ _ [(3, 2), (1040467881805158903823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p1040467881805158903823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 28945155 28956928 3347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (3915993666792402343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3915993666792402343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 28945155 28956928 3373 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (523, 1), (25969, 1), (29423, 1), (8522863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p29423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p8522863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 28945155 28956928 3389 := by
  apply close_record _ _ _ [(3, 1), (4013, 1), (15121, 1), (52865507833667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p52865507833667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 28945155 28956928 3407 := by
  apply close_record _ _ _ [(3, 1), (3242081203386604196077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3242081203386604196077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3413 : Closed 28945155 28956928 3413 := by
  apply close_record _ _ _ [(3, 1), (6553, 1), (49801, 1), (9969518657503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p49801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p9969518657503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 28945155 28956928 3433 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (38177, 1), (62345371284589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p38177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p62345371284589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 28945155 28956928 3449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (14932849, 1), (13088080805867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p14932849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13088080805867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 28945155 28956928 3457 := by
  apply close_record _ _ _ [(3, 2), (8782435307, 1), (126690488387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p8782435307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p126690488387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 28945155 28956928 3463 := by
  apply close_record _ _ _ [(3, 2), (1116517183738178848903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p1116517183738178848903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 28945155 28956928 3467 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (176699739876440007163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p176699739876440007163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 28945155 28956928 3469 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (395478310803900349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p395478310803900349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 28945155 28956928 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (109, 1), (13223116183522639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p13223116183522639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 28945155 28956928 3527 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (487, 1), (115879, 1), (213041070661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p115879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p213041070661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 28945155 28956928 3529 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (5876593, 1), (152831978539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p5876593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p152831978539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 28945155 28956928 3533 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (44131059297989195881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p44131059297989195881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 28945155 28956928 3539 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (15013763873065916177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p15013763873065916177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 28945155 28956928 3547 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (2782298235163917439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2782298235163917439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 28945155 28956928 3557 := by
  apply close_record _ _ _ [(3, 1), (1483, 1), (2382931605875098669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p2382931605875098669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 28945155 28956928 3559 := by
  apply close_record _ _ _ [(3, 2), (1179287752305024772327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p1179287752305024772327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 28945155 28956928 3583 := by
  apply close_record _ _ _ [(3, 2), (1195248606532907081983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C3.p1195248606532907081983, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583
end Zelinsky.Eight
