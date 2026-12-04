import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C112
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p284747 : Nat.Prime 284747 := by norm_num

theorem p257980783 : Nat.Prime 257980783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (151, 1), (284747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p284747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8948473 : Nat.Prime 8948473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504192762713 : Nat.Prime 504192762713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7043, 1), (8948473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p8948473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317077 : Nat.Prime 317077 := by norm_num

theorem p940259 : Nat.Prime 940259 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p176791 : Nat.Prime 176791 := by norm_num

theorem p11272547743 : Nat.Prime 11272547743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10627, 1), (176791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p176791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p10500527 : Nat.Prime 10500527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (37, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189009487 : Nat.Prime 189009487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (10500527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p10500527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p81707 : Nat.Prime 81707 := by norm_num

theorem p1129027327 : Nat.Prime 1129027327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (81707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p81707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4516109309 : Nat.Prime 4516109309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129027327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1129027327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1055034154610297900989 : Nat.Prime 1055034154610297900989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (103, 1), (189009487, 1), (4516109309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p189009487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p4516109309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p53783 : Nat.Prime 53783 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4191931 : Nat.Prime 4191931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p24269857 : Nat.Prime 24269857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p19447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p380337205249 : Nat.Prime 380337205249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 2), (7, 1), (11, 2), (13, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144651931199436479828237 : Nat.Prime 144651931199436479828237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (9157, 1), (27397, 1), (380337205249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p27397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p380337205249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1617893 : Nat.Prime 1617893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p25497827 : Nat.Prime 25497827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p30427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p92671 : Nat.Prime 92671 := by norm_num

theorem p3510562823 : Nat.Prime 3510562823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (47, 1), (92671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p92671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p560651761 : Nat.Prime 560651761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (113, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p326412329 : Nat.Prime 326412329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (241, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p15391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p802974329341 : Nat.Prime 802974329341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (326412329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p326412329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258557734047803 : Nat.Prime 258557734047803 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (23, 1), (802974329341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p802974329341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p151603 : Nat.Prime 151603 := by norm_num

theorem p189223 : Nat.Prime 189223 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p445124411 : Nat.Prime 445124411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4643, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p9587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p783749 : Nat.Prime 783749 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7426621 : Nat.Prime 7426621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p68098577 : Nat.Prime 68098577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (46771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p46771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185101689858704023 : Nat.Prime 185101689858704023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (7426621, 1), (68098577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7426621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p68098577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p72431 : Nat.Prime 72431 := by norm_num

theorem p218381 : Nat.Prime 218381 := by norm_num

theorem p256816057 : Nat.Prime 256816057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (218381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p218381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799172506738287 : Nat.Prime 4799172506738287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (72431, 1), (256816057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p72431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p256816057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p16489409 : Nat.Prime 16489409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (19819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p19819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9300026677 : Nat.Prime 9300026677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (16489409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p16489409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p924877 : Nat.Prime 924877 := by norm_num

theorem p90267995201 : Nat.Prime 90267995201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (61, 1), (924877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p924877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p127541 : Nat.Prime 127541 := by norm_num

theorem p503531869 : Nat.Prime 503531869 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (127541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p127541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145288848984580983371653 : Nat.Prime 145288848984580983371653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (727, 1), (757, 1), (1171, 1), (12437, 1), (503531869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p503531869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p287289791 : Nat.Prime 287289791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (641, 1), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p44819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36198513667 : Nat.Prime 36198513667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (287289791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p287289791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3626561 : Nat.Prime 3626561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7253123 : Nat.Prime 7253123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3626561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3626561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4014705124223 : Nat.Prime 4014705124223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (61, 1), (349, 1), (7253123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7253123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1332719 : Nat.Prime 1332719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (521, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p625699 : Nat.Prime 625699 := by norm_num

theorem p107183 : Nat.Prime 107183 := by norm_num

theorem p2572393 : Nat.Prime 2572393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p107183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1474342054579613 : Nat.Prime 1474342054579613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (625699, 1), (2572393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p625699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2572393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109101312038891363 : Nat.Prime 109101312038891363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1474342054579613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1474342054579613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p201270359 : Nat.Prime 201270359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (59, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p39667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p973067 : Nat.Prime 973067 := by norm_num

theorem p509887109 : Nat.Prime 509887109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (973067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p973067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190697778767 : Nat.Prime 190697778767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (509887109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p509887109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145467061389229969267871 : Nat.Prime 145467061389229969267871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (379, 1), (201270359, 1), (190697778767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p201270359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p190697778767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4511051 : Nat.Prime 4511051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (83, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p793607 : Nat.Prime 793607 := by norm_num

theorem p95959 : Nat.Prime 95959 := by norm_num

theorem p2303017 : Nat.Prime 2303017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (95959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p95959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9212069 : Nat.Prime 9212069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2303017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2303017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32269705422885563 : Nat.Prime 32269705422885563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2207, 1), (793607, 1), (9212069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p793607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p9212069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p59743 : Nat.Prime 59743 := by norm_num

theorem p8150671417468123 : Nat.Prime 8150671417468123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (17, 1), (43, 1), (79, 1), (4861, 1), (59743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p59743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3551410550019210553561 : Nat.Prime 3551410550019210553561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3631, 1), (8150671417468123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p8150671417468123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109397 : Nat.Prime 109397 := by norm_num

theorem p1518867949 : Nat.Prime 1518867949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (89, 1), (109397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p109397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15188679491 : Nat.Prime 15188679491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1518867949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1518867949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30377358983 : Nat.Prime 30377358983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15188679491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p15188679491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2173671566459072126441 : Nat.Prime 2173671566459072126441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (5471, 1), (6673, 1), (30377358983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p30377358983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p37851889 : Nat.Prime 37851889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p21313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106029651613909 : Nat.Prime 106029651613909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (21221, 1), (37851889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p21221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p37851889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266346484854139409 : Nat.Prime 266346484854139409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (106029651613909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p106029651613909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67652007152951409887 : Nat.Prime 67652007152951409887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (266346484854139409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p266346484854139409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1851719 : Nat.Prime 1851719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (73, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723711743861221 : Nat.Prime 723711743861221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (337, 1), (379, 1), (1851719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1851719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612260135306592967 : Nat.Prime 612260135306592967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (723711743861221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p723711743861221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96211 : Nat.Prime 96211 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p29252897 : Nat.Prime 29252897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (179, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p760575323 : Nat.Prime 760575323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29252897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p29252897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146351424802307 : Nat.Prime 146351424802307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (96211, 1), (760575323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p96211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p760575323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99518968865568761 : Nat.Prime 99518968865568761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (146351424802307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p146351424802307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12539390077061663887 : Nat.Prime 12539390077061663887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (99518968865568761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p99518968865568761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p86062453 : Nat.Prime 86062453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (21799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p21799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1376999249 : Nat.Prime 1376999249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (86062453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p86062453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p438447576875593 : Nat.Prime 438447576875593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13267, 1), (1376999249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1376999249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13153427306267791 : Nat.Prime 13153427306267791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (438447576875593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p438447576875593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200699 : Nat.Prime 200699 := by norm_num

theorem p2809787 : Nat.Prime 2809787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (200699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p200699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134327 : Nat.Prime 134327 := by norm_num

theorem p11283469 : Nat.Prime 11283469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (134327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p134327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p191918329 : Nat.Prime 191918329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (191, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4606039897 : Nat.Prime 4606039897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191918329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p191918329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p782963 : Nat.Prime 782963 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2117147 : Nat.Prime 2117147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (73, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146058757768657512701537 : Nat.Prime 146058757768657512701537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (5641, 1), (5881, 1), (782963, 1), (2117147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p782963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2117147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C112
namespace Lp3_5_23_53_1009
theorem r61757 : Closed 18449565 18450432 61757 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (257980783, 1), (504192762713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p257980783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p504192762713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61813 : Closed 18449565 18450432 61813 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (317077, 1), (940259, 1), (11272547743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p317077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p940259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p11272547743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61819 : Closed 18449565 18450432 61819 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1055034154610297900989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1055034154610297900989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61837 : Closed 18449565 18450432 61837 := by
  apply close_record _ _ _ [(3, 2), (26431, 1), (53783, 1), (4191931, 1), (24269857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p26431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p53783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p4191931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p24269857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61843 : Closed 18449565 18450432 61843 := by
  apply close_record _ _ _ [(3, 2), (144651931199436479828237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p144651931199436479828237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61879 : Closed 18449565 18450432 61879 := by
  apply close_record _ _ _ [(3, 2), (1617893, 1), (25497827, 1), (3510562823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1617893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p25497827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3510562823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61909 : Closed 18449565 18450432 61909 := by
  apply close_record _ _ _ [(3, 2), (560651761, 1), (258557734047803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p560651761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p258557734047803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61927 : Closed 18449565 18450432 61927 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (307, 1), (151603, 1), (189223, 1), (445124411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p151603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p189223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p445124411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61933 : Closed 18449565 18450432 61933 := by
  apply close_record _ _ _ [(3, 2), (783749, 1), (185101689858704023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p783749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p185101689858704023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61949 : Closed 18449565 18450432 61949 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (19937, 1), (4799172506738287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p19937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p4799172506738287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61967 : Closed 18449565 18450432 61967 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (9300026677, 1), (90267995201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p9300026677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p90267995201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61979 : Closed 18449565 18450432 61979 := by
  apply close_record _ _ _ [(3, 2), (145288848984580983371653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p145288848984580983371653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61987 : Closed 18449565 18450432 61987 := by
  apply close_record _ _ _ [(3, 2), (36198513667, 1), (4014705124223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p36198513667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p4014705124223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62003 : Closed 18449565 18450432 62003 := by
  apply close_record _ _ _ [(3, 2), (1332719, 1), (109101312038891363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1332719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p109101312038891363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62017 : Closed 18449565 18450432 62017 := by
  apply close_record _ _ _ [(3, 2), (145467061389229969267871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p145467061389229969267871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62039 : Closed 18449565 18450432 62039 := by
  apply close_record _ _ _ [(3, 2), (4511051, 1), (32269705422885563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p4511051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p32269705422885563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62047 : Closed 18449565 18450432 62047 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3551410550019210553561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3551410550019210553561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62053 : Closed 18449565 18450432 62053 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2173671566459072126441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2173671566459072126441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62057 : Closed 18449565 18450432 62057 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (67652007152951409887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p67652007152951409887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62099 : Closed 18449565 18450432 62099 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1129, 1), (612260135306592967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p612260135306592967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62119 : Closed 18449565 18450432 62119 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (113, 1), (12539390077061663887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p12539390077061663887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62129 : Closed 18449565 18450432 62129 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (211, 1), (1283, 1), (13153427306267791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p13153427306267791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62137 : Closed 18449565 18450432 62137 := by
  apply close_record _ _ _ [(3, 2), (2809787, 1), (11283469, 1), (4606039897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p2809787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p11283469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p4606039897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62143 : Closed 18449565 18450432 62143 := by
  apply close_record _ _ _ [(3, 2), (146058757768657512701537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C112.p146058757768657512701537, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
