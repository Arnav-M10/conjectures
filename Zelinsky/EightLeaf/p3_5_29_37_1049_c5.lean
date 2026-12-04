import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1049.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p206383 : Nat.Prime 206383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p5475103 : Nat.Prime 5475103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p10253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284705357 : Nat.Prime 284705357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5475103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5475103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p626489 : Nat.Prime 626489 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3420187 : Nat.Prime 3420187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1105638119256589 : Nat.Prime 1105638119256589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (626489, 1), (3420187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p626489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3420187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p39181 : Nat.Prime 39181 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p489529 : Nat.Prime 489529 := by norm_num

theorem p16643987 : Nat.Prime 16643987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (489529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p489529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1006885716374969 : Nat.Prime 1006885716374969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (39181, 1), (16643987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p39181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p16643987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p79410073 : Nat.Prime 79410073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (89, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p1071871 : Nat.Prime 1071871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (35729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p35729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6705624977 : Nat.Prime 6705624977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (23, 1), (1071871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1071871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179983029099757342499 : Nat.Prime 179983029099757342499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (79410073, 1), (6705624977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p79410073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p6705624977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41257 : Nat.Prime 41257 := by norm_num

theorem p26239453 : Nat.Prime 26239453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (41257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p41257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11335443697 : Nat.Prime 11335443697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (26239453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p26239453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14600051481737 : Nat.Prime 14600051481737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (23, 1), (11335443697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p11335443697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438001544452111 : Nat.Prime 438001544452111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (14600051481737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p14600051481737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p505283081 : Nat.Prime 505283081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (251, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p355727951 : Nat.Prime 355727951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (191, 1), (193, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p145037 : Nat.Prime 145037 := by norm_num

theorem p1972213127 : Nat.Prime 1972213127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (523, 1), (145037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p145037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512775413021 : Nat.Prime 512775413021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1972213127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1972213127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3949651 : Nat.Prime 3949651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (67, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185156659789521300637 : Nat.Prime 185156659789521300637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (43, 1), (59, 1), (661, 1), (8117, 1), (3949651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3949651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8907221 : Nat.Prime 8907221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (61, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p689917 : Nat.Prime 689917 := by norm_num

theorem p3641381927 : Nat.Prime 3641381927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (689917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p689917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p45341 : Nat.Prime 45341 := by norm_num

theorem p261271 : Nat.Prime 261271 := by norm_num

theorem p9154527373098937 : Nat.Prime 9154527373098937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (10733, 1), (45341, 1), (261271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p45341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p261271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2013241 : Nat.Prime 2013241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p564338606894609 : Nat.Prime 564338606894609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (79, 1), (2437, 1), (2013241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2013241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p653339 : Nat.Prime 653339 := by norm_num

theorem p98597 : Nat.Prime 98597 := by norm_num

theorem p2563523 : Nat.Prime 2563523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (98597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p98597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35889323 : Nat.Prime 35889323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2563523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2563523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153421 : Nat.Prime 153421 := by norm_num

theorem p403817 : Nat.Prime 403817 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p10863667 : Nat.Prime 10863667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p18289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3128736097 : Nat.Prime 3128736097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (10863667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p10863667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p123833 : Nat.Prime 123833 := by norm_num

theorem p94608413 : Nat.Prime 94608413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (123833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p123833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p435569 : Nat.Prime 435569 := by norm_num

theorem p889431899 : Nat.Prime 889431899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (435569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p435569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1959371 : Nat.Prime 1959371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6775504919 : Nat.Prime 6775504919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (1959371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1959371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p25707947 : Nat.Prime 25707947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (641, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29307059581 : Nat.Prime 29307059581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (25707947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p25707947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p996629 : Nat.Prime 996629 := by norm_num

theorem p51427 : Nat.Prime 51427 := by norm_num

theorem p848921 : Nat.Prime 848921 := by norm_num

theorem p349259682137 : Nat.Prime 349259682137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (51427, 1), (848921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p51427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p848921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p383519 : Nat.Prime 383519 := by norm_num

theorem p204968755191798596419 : Nat.Prime 204968755191798596419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (107, 1), (109, 1), (197, 1), (349, 1), (2267, 1), (383519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p383519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297421 : Nat.Prime 297421 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p4787789 : Nat.Prime 4787789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p9137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p144620009 : Nat.Prime 144620009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (43, 1), (73, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p13487819 : Nat.Prime 13487819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1579, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p47431 : Nat.Prime 47431 := by norm_num

theorem p3299205499 : Nat.Prime 3299205499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11593, 1), (47431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p47431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p2741281 : Nat.Prime 2741281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p63799 : Nat.Prime 63799 := by norm_num

theorem p30623521 : Nat.Prime 30623521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (63799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p63799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104916182947 : Nat.Prime 104916182947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571, 1), (30623521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p30623521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p536891 : Nat.Prime 536891 := by norm_num

theorem p3485496373 : Nat.Prime 3485496373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (541, 1), (536891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p536891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p102841 : Nat.Prime 102841 := by norm_num

theorem p13575013 : Nat.Prime 13575013 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (11, 1), (102841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p102841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61141858553 : Nat.Prime 61141858553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (13575013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13575013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p3042358157 : Nat.Prime 3042358157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10729, 1), (70891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p70891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p1866179813 : Nat.Prime 1866179813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (199, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3732359627 : Nat.Prime 3732359627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1866179813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1866179813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p3416311 : Nat.Prime 3416311 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 3), (5, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p12653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348463723 : Nat.Prime 348463723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3416311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3416311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1053755851106349689 : Nat.Prime 1053755851106349689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2503, 1), (13729, 1), (348463723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p348463723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2107511702212699379 : Nat.Prime 2107511702212699379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1053755851106349689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1053755851106349689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p4039051 : Nat.Prime 4039051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (26927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p26927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387748897 : Nat.Prime 387748897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (4039051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p4039051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221173 : Nat.Prime 221173 := by norm_num

theorem p30079529 : Nat.Prime 30079529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (221173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p221173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3609543481 : Nat.Prime 3609543481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (30079529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p30079529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1049.C5
namespace Lp3_5_29_37_1049
theorem r2347 : Closed 16883655 16902144 2347 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (6203, 1), (206383, 1), (284705357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p206383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p284705357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 16883655 16902144 2357 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2243, 1), (1105638119256589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1105638119256589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 16883655 16902144 2377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13681, 1), (1006885716374969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p1006885716374969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 16883655 16902144 2383 := by
  apply close_record _ _ _ [(3, 2), (179983029099757342499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p179983029099757342499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 16883655 16902144 2389 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2473, 1), (438001544452111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p438001544452111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 16883655 16902144 2393 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (283, 1), (601, 1), (7793, 1), (505283081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p505283081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 16883655 16902144 2399 := by
  apply close_record _ _ _ [(3, 2), (355727951, 1), (512775413021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p355727951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p512775413021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 16883655 16902144 2417 := by
  apply close_record _ _ _ [(3, 2), (185156659789521300637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p185156659789521300637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2423 : Closed 16883655 16902144 2423 := by
  apply close_record _ _ _ [(3, 2), (5737, 1), (8907221, 1), (3641381927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p8907221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3641381927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 16883655 16902144 2447 := by
  apply close_record _ _ _ [(3, 2), (20731, 1), (9154527373098937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p20731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p9154527373098937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 16883655 16902144 2459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (173, 1), (564338606894609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p564338606894609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 16883655 16902144 2467 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (13553, 1), (653339, 1), (35889323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p653339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p35889323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 16883655 16902144 2473 := by
  apply close_record _ _ _ [(3, 2), (153421, 1), (403817, 1), (3128736097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p153421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p403817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3128736097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 16883655 16902144 2477 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (94608413, 1), (889431899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p94608413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p889431899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 16883655 16902144 2503 := by
  apply close_record _ _ _ [(3, 2), (6775504919, 1), (29307059581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p6775504919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p29307059581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 16883655 16902144 2539 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (996629, 1), (349259682137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p996629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p349259682137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 16883655 16902144 2543 := by
  apply close_record _ _ _ [(3, 2), (204968755191798596419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p204968755191798596419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 16883655 16902144 2549 := by
  apply close_record _ _ _ [(3, 2), (297421, 1), (4787789, 1), (144620009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p297421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p4787789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p144620009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 16883655 16902144 2557 := by
  apply close_record _ _ _ [(3, 2), (4657, 1), (13487819, 1), (3299205499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p13487819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3299205499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 16883655 16902144 2579 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (2741281, 1), (104916182947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2741281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p104916182947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 16883655 16902144 2593 := by
  apply close_record _ _ _ [(3, 2), (3485496373, 1), (61141858553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3485496373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p61141858553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 16883655 16902144 2609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3042358157, 1), (3732359627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3042358157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3732359627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 16883655 16902144 2617 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2107511702212699379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p2107511702212699379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 16883655 16902144 2633 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (387748897, 1), (3609543481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p387748897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C5.p3609543481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1049
end Zelinsky.Eight
