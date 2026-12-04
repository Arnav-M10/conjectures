import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p19559447 : Nat.Prime 19559447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p14153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p473455974083 : Nat.Prime 473455974083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (19, 1), (19559447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p19559447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p90947 : Nat.Prime 90947 := by norm_num

theorem p28557359 : Nat.Prime 28557359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (157, 1), (90947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p90947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57114719 : Nat.Prime 57114719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (28557359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p28557359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p4545587 : Nat.Prime 4545587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p25537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27273523 : Nat.Prime 27273523 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (4545587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p4545587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272735231 : Nat.Prime 272735231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (27273523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p27273523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p9556511 : Nat.Prime 9556511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (47, 1), (20333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p20333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3013012927 : Nat.Prime 3013012927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (23, 1), (47, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410339 : Nat.Prime 410339 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1069553 : Nat.Prime 1069553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6417319 : Nat.Prime 6417319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1069553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1069553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339014128133 : Nat.Prime 339014128133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (281, 1), (6417319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p6417319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p279732539 : Nat.Prime 279732539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (367, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559465079 : Nat.Prime 559465079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (279732539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p279732539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p1868810866044956147 : Nat.Prime 1868810866044956147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (191, 1), (211, 1), (547, 1), (3407, 1), (17449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p17449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p423991 : Nat.Prime 423991 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p842626691 : Nat.Prime 842626691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3251, 1), (25919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p25919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1757387 : Nat.Prime 1757387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (103, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10544323 : Nat.Prime 10544323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1757387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1757387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253063753 : Nat.Prime 253063753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (10544323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p10544323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296749 : Nat.Prime 296749 := by norm_num

theorem p2967491 : Nat.Prime 2967491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (296749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p296749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409513759 : Nat.Prime 409513759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (2967491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2967491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p1984679129924768777 : Nat.Prime 1984679129924768777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (4423, 1), (6011, 1), (10181, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p17293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p167021 : Nat.Prime 167021 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p2360377 : Nat.Prime 2360377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (32783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p32783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8130651635136209 : Nat.Prime 8130651635136209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1289, 1), (167021, 1), (2360377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p167021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2360377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p1653731 : Nat.Prime 1653731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p12721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p76579 : Nat.Prime 76579 := by norm_num

theorem p1262549396153 : Nat.Prime 1262549396153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (4357, 1), (76579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p76579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543241 : Nat.Prime 543241 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9099361 : Nat.Prime 9099361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1892667089 : Nat.Prime 1892667089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (9099361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p9099361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92535692588590411 : Nat.Prime 92535692588590411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (543241, 1), (1892667089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p543241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1892667089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p652541 : Nat.Prime 652541 := by norm_num

theorem p274922048711 : Nat.Prime 274922048711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (42131, 1), (652541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p42131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p652541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p549844097423 : Nat.Prime 549844097423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (274922048711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p274922048711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324408017479571 : Nat.Prime 324408017479571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (549844097423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p549844097423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2070746929 : Nat.Prime 2070746929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31, 1), (307, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37273444723 : Nat.Prime 37273444723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2070746929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2070746929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209924040679937 : Nat.Prime 209924040679937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (37273444723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p37273444723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p14391613 : Nat.Prime 14391613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398081657960711 : Nat.Prime 398081657960711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (409, 1), (6763, 1), (14391613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p14391613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p1674767 : Nat.Prime 1674767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p11471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133981361 : Nat.Prime 133981361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1674767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1674767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964133 : Nat.Prime 964133 := by norm_num

theorem p25067459 : Nat.Prime 25067459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (964133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p964133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50134919 : Nat.Prime 50134919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (25067459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p25067459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17246412137 : Nat.Prime 17246412137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (50134919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p50134919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3712757 : Nat.Prime 3712757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (83, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p14434481 : Nat.Prime 14434481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193451 : Nat.Prime 193451 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p17030641 : Nat.Prime 17030641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82530486287 : Nat.Prime 82530486287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2423, 1), (17030641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p17030641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p18375289 : Nat.Prime 18375289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (613, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2079237451507 : Nat.Prime 2079237451507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18859, 1), (18375289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p18375289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p13455479 : Nat.Prime 13455479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (139, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914972573 : Nat.Prime 914972573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (13455479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13455479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9875884562835721 : Nat.Prime 9875884562835721 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (17, 1), (37, 1), (914972573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p914972573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1164997 : Nat.Prime 1164997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p6098866187 : Nat.Prime 6098866187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8969, 1), (48571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p48571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p254879 : Nat.Prime 254879 := by norm_num

theorem p331888141061 : Nat.Prime 331888141061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1), (131, 1), (254879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p254879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2979691730445659 : Nat.Prime 2979691730445659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 2), (331888141061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p331888141061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p51563 : Nat.Prime 51563 := by norm_num

theorem p1856269 : Nat.Prime 1856269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (51563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p51563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p5156969 : Nat.Prime 5156969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p28027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p10389191 : Nat.Prime 10389191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (193, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p840269 : Nat.Prime 840269 := by norm_num

theorem p11405811407 : Nat.Prime 11405811407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (617, 1), (840269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p840269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_223.C1
namespace Lp3_5_29_43_223
theorem r919 : Closed 4171215 4177152 919 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (9007, 1), (473455974083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p473455974083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4171215 4177152 937 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (57114719, 1), (272735231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p57114719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p272735231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4171215 4177152 953 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9556511, 1), (3013012927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p9556511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3013012927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 4171215 4177152 967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (410339, 1), (339014128133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p410339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p339014128133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4171215 4177152 977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5077, 1), (38231, 1), (559465079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p38231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p559465079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4171215 4177152 983 := by
  apply close_record _ _ _ [(3, 2), (1868810866044956147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1868810866044956147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 4171215 4177152 997 := by
  apply close_record _ _ _ [(3, 2), (5381, 1), (423991, 1), (842626691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p423991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p842626691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4171215 4177152 1009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (253063753, 1), (409513759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p253063753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p409513759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 4171215 4177152 1013 := by
  apply close_record _ _ _ [(3, 2), (1984679129924768777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1984679129924768777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 4171215 4177152 1019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (8130651635136209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p8130651635136209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4171215 4177152 1039 := by
  apply close_record _ _ _ [(3, 2), (1653731, 1), (1262549396153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1653731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1262549396153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4171215 4177152 1049 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (92535692588590411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p92535692588590411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4171215 4177152 1063 := by
  apply close_record _ _ _ [(3, 2), (6737, 1), (324408017479571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p324408017479571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4171215 4177152 1069 := by
  apply close_record _ _ _ [(3, 2), (10529, 1), (209924040679937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p209924040679937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4171215 4177152 1087 := by
  apply close_record _ _ _ [(3, 2), (5741, 1), (398081657960711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p398081657960711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4171215 4177152 1093 := by
  apply close_record _ _ _ [(3, 2), (133981361, 1), (17246412137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p133981361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p17246412137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4171215 4177152 1097 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (257, 1), (3712757, 1), (14434481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3712757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p14434481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4171215 4177152 1109 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (193451, 1), (82530486287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p193451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p82530486287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4171215 4177152 1117 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (2693, 1), (2079237451507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2079237451507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4171215 4177152 1123 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (9875884562835721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p9875884562835721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4171215 4177152 1129 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1164997, 1), (6098866187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1164997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p6098866187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4171215 4177152 1153 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (2979691730445659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p2979691730445659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4171215 4177152 1163 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (811, 1), (1856269, 1), (5156969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p1856269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p5156969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4171215 4177152 1187 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10389191, 1), (11405811407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p10389191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C1.p11405811407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_223
end Zelinsky.Eight
