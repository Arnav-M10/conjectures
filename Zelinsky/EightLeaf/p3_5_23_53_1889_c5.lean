import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1889.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1667329 : Nat.Prime 1667329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 1), (13, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137913179 : Nat.Prime 3137913179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (941, 1), (1667329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1667329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p404381 : Nat.Prime 404381 := by norm_num

theorem p10824470609 : Nat.Prime 10824470609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (239, 1), (404381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p404381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p110051 : Nat.Prime 110051 := by norm_num

theorem p679639 : Nat.Prime 679639 := by norm_num

theorem p30137129843755771 : Nat.Prime 30137129843755771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (37, 1), (110051, 1), (679639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p110051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p679639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9000499 : Nat.Prime 9000499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p805507 : Nat.Prime 805507 := by norm_num

theorem p4958701093 : Nat.Prime 4958701093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (805507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p805507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p714092547661526513 : Nat.Prime 714092547661526513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9000499, 1), (4958701093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p9000499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p4958701093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p43789 : Nat.Prime 43789 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p285781 : Nat.Prime 285781 := by norm_num

theorem p2026187291 : Nat.Prime 2026187291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (709, 1), (285781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p285781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481751011514618665857 : Nat.Prime 1481751011514618665857 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 2), (7, 1), (19, 1), (109, 1), (43789, 1), (2026187291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p43789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2026187291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p98143 : Nat.Prime 98143 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p189989851 : Nat.Prime 189989851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (229, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96894824011 : Nat.Prime 96894824011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (189989851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p189989851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p65537 : Nat.Prime 65537 := by norm_num

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p2157343 : Nat.Prime 2157343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (32687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p32687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p23346101 : Nat.Prime 23346101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p10363481 : Nat.Prime 10363481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (97, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103483 : Nat.Prime 103483 := by norm_num

theorem p256844807 : Nat.Prime 256844807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (73, 1), (103483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p103483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2054758457 : Nat.Prime 2054758457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (256844807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p256844807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p32312281 : Nat.Prime 32312281 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p8573429 : Nat.Prime 8573429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (61, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68587433 : Nat.Prime 68587433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8573429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p8573429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p108877 : Nat.Prime 108877 := by norm_num

theorem p30485561 : Nat.Prime 30485561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (108877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p108877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612028122637 : Nat.Prime 612028122637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (239, 1), (30485561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p30485561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208089561696581 : Nat.Prime 208089561696581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (612028122637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p612028122637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599714116809546443 : Nat.Prime 599714116809546443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (208089561696581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p208089561696581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1199428233619092887 : Nat.Prime 1199428233619092887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599714116809546443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p599714116809546443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p372461 : Nat.Prime 372461 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p218657 : Nat.Prime 218657 := by norm_num

theorem p68658299 : Nat.Prime 68658299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (218657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p218657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15379458977 : Nat.Prime 15379458977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (68658299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p68658299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97567287750089 : Nat.Prime 97567287750089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (61, 1), (15379458977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p15379458977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p667501 : Nat.Prime 667501 := by norm_num

theorem p54216998428847 : Nat.Prime 54216998428847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (173, 1), (21341, 1), (667501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p667501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p51631747 : Nat.Prime 51631747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (44587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p44587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p36367217 : Nat.Prime 36367217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (19, 1), (31, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30689421613093 : Nat.Prime 30689421613093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2131, 1), (36367217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p36367217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p448879877 : Nat.Prime 448879877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (109, 1), (33211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p33211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10773117049 : Nat.Prime 10773117049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (448879877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p448879877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p30444439 : Nat.Prime 30444439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 2), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147594640273 : Nat.Prime 147594640273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (101, 1), (30444439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p30444439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p719071 : Nat.Prime 719071 := by norm_num

theorem p900161 : Nat.Prime 900161 := by norm_num

theorem p24927258413 : Nat.Prime 24927258413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (43, 1), (900161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p900161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p41406027629 : Nat.Prime 41406027629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (17, 2), (19, 1), (79, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45930215831855057 : Nat.Prime 45930215831855057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (5333, 1), (41406027629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p41406027629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4706591 : Nat.Prime 4706591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p1603738033 : Nat.Prime 1603738033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (521, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p2306971 : Nat.Prime 2306971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (25633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p25633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p21825109 : Nat.Prime 21825109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p12899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1527757631 : Nat.Prime 1527757631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (21825109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p21825109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017486582247 : Nat.Prime 1017486582247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (1527757631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1527757631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9389248152531775349 : Nat.Prime 9389248152531775349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2306971, 1), (1017486582247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2306971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1017486582247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p4388743 : Nat.Prime 4388743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (27091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p27091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p518171 : Nat.Prime 518171 := by norm_num

theorem p1766963111 : Nat.Prime 1766963111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (518171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p518171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1651249294431480223783 : Nat.Prime 1651249294431480223783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (1543, 1), (4388743, 1), (1766963111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p4388743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1766963111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p398457929 : Nat.Prime 398457929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (101, 1), (127, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699299 : Nat.Prime 699299 := by norm_num

theorem p33566353 : Nat.Prime 33566353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (699299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p699299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46321567141 : Nat.Prime 46321567141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (33566353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p33566353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p105806387 : Nat.Prime 105806387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (257, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1904514967 : Nat.Prime 1904514967 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (105806387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p105806387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p222093637 : Nat.Prime 222093637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (821, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p22543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17323303687 : Nat.Prime 17323303687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (222093637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p222093637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185149 : Nat.Prime 185149 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p39631 : Nat.Prime 39631 := by norm_num

theorem p25464978313 : Nat.Prime 25464978313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (653, 1), (39631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p39631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4125326486707 : Nat.Prime 4125326486707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (25464978313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p25464978313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9009713046968089 : Nat.Prime 9009713046968089 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (4125326486707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p4125326486707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p15265381 : Nat.Prime 15265381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p19571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25021774757046997 : Nat.Prime 25021774757046997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53, 2), (1801, 1), (15265381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p15265381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150130648542281983 : Nat.Prime 150130648542281983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25021774757046997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p25021774757046997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900783891253691899 : Nat.Prime 900783891253691899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (150130648542281983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p150130648542281983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p14537767 : Nat.Prime 14537767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p22229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11259556309 : Nat.Prime 11259556309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (13, 1), (149, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337786689271 : Nat.Prime 337786689271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11259556309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p11259556309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88391955317817561427 : Nat.Prime 88391955317817561427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (14537767, 1), (337786689271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p14537767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p337786689271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p41161 : Nat.Prime 41161 := by norm_num

theorem p4638907100077 : Nat.Prime 4638907100077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (877, 1), (10709, 1), (41161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p41161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129889398802157 : Nat.Prime 129889398802157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4638907100077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p4638907100077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889.C5
namespace Lp3_5_23_53_1889
theorem r3319 : Closed 34540365 34557952 3319 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3137913179, 1), (10824470609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3137913179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p10824470609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 34540365 34557952 3323 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (8573, 1), (30137129843755771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p30137129843755771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 34540365 34557952 3329 := by
  apply close_record _ _ _ [(3, 1), (6173, 1), (714092547661526513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p714092547661526513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 34540365 34557952 3343 := by
  apply close_record _ _ _ [(3, 2), (1481751011514618665857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1481751011514618665857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 34540365 34557952 3347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (43, 1), (641, 1), (98143, 1), (96894824011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p98143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p96894824011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 34540365 34557952 3373 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (65537, 1), (2157343, 1), (23346101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p65537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2157343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p23346101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 34540365 34557952 3389 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (3517, 1), (10363481, 1), (2054758457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p10363481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p2054758457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 34540365 34557952 3407 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (29, 1), (199, 1), (32312281, 1), (68587433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p32312281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p68587433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 34540365 34557952 3413 := by
  apply close_record _ _ _ [(3, 1), (3863, 1), (1199428233619092887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1199428233619092887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 34540365 34557952 3433 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (372461, 1), (97567287750089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p372461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p97567287750089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 34540365 34557952 3449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (677, 1), (7583, 1), (54216998428847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p54216998428847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 34540365 34557952 3457 := by
  apply close_record _ _ _ [(3, 2), (51631747, 1), (30689421613093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p51631747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p30689421613093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 34540365 34557952 3463 := by
  apply close_record _ _ _ [(3, 2), (10773117049, 1), (147594640273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p10773117049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p147594640273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 34540365 34557952 3467 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (101, 1), (139, 1), (719071, 1), (24927258413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p719071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p24927258413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 34540365 34557952 3469 := by
  apply close_record _ _ _ [(3, 2), (34739, 1), (45930215831855057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p34739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p45930215831855057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 34540365 34557952 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12781, 1), (4706591, 1), (1603738033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p4706591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1603738033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 34540365 34557952 3527 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (9389248152531775349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p9389248152531775349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 34540365 34557952 3529 := by
  apply close_record _ _ _ [(3, 2), (1651249294431480223783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1651249294431480223783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 34540365 34557952 3533 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (398457929, 1), (46321567141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p398457929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p46321567141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 34540365 34557952 3539 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (1904514967, 1), (17323303687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1904514967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p17323303687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 34540365 34557952 3547 := by
  apply close_record _ _ _ [(3, 2), (185149, 1), (9009713046968089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p185149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p9009713046968089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 34540365 34557952 3557 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (151, 1), (900783891253691899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p900783891253691899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 34540365 34557952 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (88391955317817561427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p88391955317817561427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 34540365 34557952 3583 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (8363, 1), (129889398802157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C5.p129889398802157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889
end Zelinsky.Eight
