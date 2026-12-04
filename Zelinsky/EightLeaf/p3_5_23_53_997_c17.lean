import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p94057 : Nat.Prime 94057 := by norm_num

theorem p6509303135517124471 : Nat.Prime 6509303135517124471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1367, 1), (4049, 1), (37889, 1), (94057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p37889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p94057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p670037 : Nat.Prime 670037 := by norm_num

theorem p4020223 : Nat.Prime 4020223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (670037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p670037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p570871667 : Nat.Prime 570871667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (4020223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p4020223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23531330113741 : Nat.Prime 23531330113741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (229, 1), (570871667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p570871667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112543 : Nat.Prime 112543 := by norm_num

theorem p1125431 : Nat.Prime 1125431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (112543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p112543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p839999 : Nat.Prime 839999 := by norm_num

theorem p38892896548477561 : Nat.Prime 38892896548477561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (241, 1), (23203, 1), (839999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p23203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p839999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p215426149 : Nat.Prime 215426149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (103, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1617487258396654793 : Nat.Prime 1617487258396654793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5387, 1), (24889, 1), (215426149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p215426149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p44533 : Nat.Prime 44533 := by norm_num

theorem p650359933 : Nat.Prime 650359933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1217, 1), (44533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p44533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p164823144391 : Nat.Prime 164823144391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (677, 1), (1423, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p82307 : Nat.Prime 82307 := by norm_num

theorem p898337611519 : Nat.Prime 898337611519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (5039, 1), (82307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p82307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10780051338229 : Nat.Prime 10780051338229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (898337611519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p898337611519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p378137 : Nat.Prime 378137 := by norm_num

theorem p783733 : Nat.Prime 783733 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p73310609 : Nat.Prime 73310609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (22571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p22571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p144349 : Nat.Prime 144349 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p228021749 : Nat.Prime 228021749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1451, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5293343894810208821 : Nat.Prime 5293343894810208821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (43, 1), (144349, 1), (228021749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p144349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p228021749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p38959 : Nat.Prime 38959 := by norm_num

theorem p190775801777621 : Nat.Prime 190775801777621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (89, 1), (233, 1), (11807, 1), (38959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p38959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900843335993926363 : Nat.Prime 900843335993926363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1), (190775801777621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p190775801777621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378101 : Nat.Prime 378101 := by norm_num

theorem p585733 : Nat.Prime 585733 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p223331 : Nat.Prime 223331 := by norm_num

theorem p198608704963 : Nat.Prime 198608704963 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (103, 1), (1439, 1), (223331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p223331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170213 : Nat.Prime 170213 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1136587 : Nat.Prime 1136587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p365557 : Nat.Prime 365557 := by norm_num

theorem p7842659879 : Nat.Prime 7842659879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (631, 1), (365557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p365557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p161221 : Nat.Prime 161221 := by norm_num

theorem p473027 : Nat.Prime 473027 := by norm_num

theorem p25543459 : Nat.Prime 25543459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (473027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p473027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16472568013757 : Nat.Prime 16472568013757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (161221, 1), (25543459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p161221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p25543459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4379232206457298451 : Nat.Prime 4379232206457298451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (409, 1), (16472568013757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p16472568013757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8758464412914596903 : Nat.Prime 8758464412914596903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4379232206457298451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p4379232206457298451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1370839 : Nat.Prime 1370839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p378364739411 : Nat.Prime 378364739411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (163, 1), (1259, 1), (26339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p26339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32142084612964451 : Nat.Prime 32142084612964451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1699, 1), (378364739411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p378364739411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1080941 : Nat.Prime 1080941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p51929 : Nat.Prime 51929 := by norm_num

theorem p3888285032693 : Nat.Prime 3888285032693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (353, 1), (2791, 1), (51929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p51929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p637335887 : Nat.Prime 637335887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (47, 1), (32441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p32441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193431625257235457 : Nat.Prime 193431625257235457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (13, 1), (3257, 1), (637335887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p637335887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76243 : Nat.Prime 76243 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14783969 : Nat.Prime 14783969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (89, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433261 : Nat.Prime 433261 := by norm_num

theorem p38126969 : Nat.Prime 38126969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (433261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p433261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39194524133 : Nat.Prime 39194524133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (38126969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p38126969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1075621 : Nat.Prime 1075621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p12978947 : Nat.Prime 12978947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (283, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p27475831 : Nat.Prime 27475831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83443 : Nat.Prime 83443 := by norm_num

theorem p943543 : Nat.Prime 943543 := by norm_num

theorem p314928234197 : Nat.Prime 314928234197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83443, 1), (943543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p83443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p943543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p2200061 : Nat.Prime 2200061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2261662709 : Nat.Prime 2261662709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (2200061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2200061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p35055556049 : Nat.Prime 35055556049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (293, 1), (2087, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44240384873479733621479 : Nat.Prime 44240384873479733621479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (2261662709, 1), (35055556049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2261662709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p35055556049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122963 : Nat.Prime 122963 := by norm_num

theorem p610439 : Nat.Prime 610439 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p7596541 : Nat.Prime 7596541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5180840963 : Nat.Prime 5180840963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (7596541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7596541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590615869783 : Nat.Prime 590615869783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (5180840963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5180840963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p7847137 : Nat.Prime 7847137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p416089 : Nat.Prime 416089 := by norm_num

theorem p462532022003 : Nat.Prime 462532022003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (4057, 1), (416089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p416089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p37364989 : Nat.Prime 37364989 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (223, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p13963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p178021 : Nat.Prime 178021 := by norm_num

theorem p37547477237 : Nat.Prime 37547477237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (787, 1), (178021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p178021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p1291219 : Nat.Prime 1291219 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (17, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p12659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531982229 : Nat.Prime 531982229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (1291219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1291219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4255857833 : Nat.Prime 4255857833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (531982229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p531982229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90403664096133277 : Nat.Prime 90403664096133277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (5881, 1), (4255857833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p4255857833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p1056793 : Nat.Prime 1056793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3908867 : Nat.Prime 3908867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (149, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123759763446392950243 : Nat.Prime 123759763446392950243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (35923, 1), (1056793, 1), (3908867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p35923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1056793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3908867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C17
namespace Lp3_5_23_53_997
theorem r34369 : Closed 18230145 18230784 34369 := by
  apply close_record _ _ _ [(3, 2), (6701, 1), (6509303135517124471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p6509303135517124471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34403 : Closed 18230145 18230784 34403 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (157, 1), (503, 1), (811, 1), (23531330113741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p23531330113741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34429 : Closed 18230145 18230784 34429 := by
  apply close_record _ _ _ [(3, 2), (1125431, 1), (38892896548477561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1125431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p38892896548477561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34439 : Closed 18230145 18230784 34439 := by
  apply close_record _ _ _ [(3, 2), (27077, 1), (1617487258396654793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p27077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1617487258396654793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34457 : Closed 18230145 18230784 34457 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (650359933, 1), (164823144391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p650359933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p164823144391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34469 : Closed 18230145 18230784 34469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 1), (523, 1), (1451, 1), (10780051338229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p10780051338229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34483 : Closed 18230145 18230784 34483 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (378137, 1), (783733, 1), (73310609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p378137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p783733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p73310609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34487 : Closed 18230145 18230784 34487 := by
  apply close_record _ _ _ [(3, 2), (8297, 1), (5293343894810208821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p5293343894810208821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34499 : Closed 18230145 18230784 34499 := by
  apply close_record _ _ _ [(3, 2), (48787, 1), (900843335993926363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p48787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p900843335993926363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34513 : Closed 18230145 18230784 34513 := by
  apply close_record _ _ _ [(3, 2), (378101, 1), (585733, 1), (198608704963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p378101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p585733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p198608704963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34519 : Closed 18230145 18230784 34519 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (170213, 1), (1136587, 1), (7842659879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p170213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1136587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7842659879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34537 : Closed 18230145 18230784 34537 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (107, 1), (8758464412914596903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p8758464412914596903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34543 : Closed 18230145 18230784 34543 := by
  apply close_record _ _ _ [(3, 2), (1370839, 1), (32142084612964451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1370839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p32142084612964451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34549 : Closed 18230145 18230784 34549 := by
  apply close_record _ _ _ [(3, 2), (10487, 1), (1080941, 1), (3888285032693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1080941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3888285032693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34583 : Closed 18230145 18230784 34583 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7873, 1), (193431625257235457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p193431625257235457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34589 : Closed 18230145 18230784 34589 := by
  apply close_record _ _ _ [(3, 2), (76243, 1), (14783969, 1), (39194524133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p76243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p14783969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p39194524133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34603 : Closed 18230145 18230784 34603 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (1583, 1), (3329, 1), (1075621, 1), (12978947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p1075621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p12978947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34607 : Closed 18230145 18230784 34607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269, 1), (27475831, 1), (314928234197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p27475831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p314928234197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34613 : Closed 18230145 18230784 34613 := by
  apply close_record _ _ _ [(3, 2), (44240384873479733621479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p44240384873479733621479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34649 : Closed 18230145 18230784 34649 := by
  apply close_record _ _ _ [(3, 2), (122963, 1), (610439, 1), (590615869783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p122963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p610439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p590615869783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34667 : Closed 18230145 18230784 34667 := by
  apply close_record _ _ _ [(3, 2), (12227, 1), (7847137, 1), (462532022003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p7847137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p462532022003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34673 : Closed 18230145 18230784 34673 := by
  apply close_record _ _ _ [(3, 2), (31643, 1), (37364989, 1), (37547477237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p31643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p37364989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p37547477237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34679 : Closed 18230145 18230784 34679 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8053, 1), (90403664096133277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p90403664096133277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34687 : Closed 18230145 18230784 34687 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (123759763446392950243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C17.p123759763446392950243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
