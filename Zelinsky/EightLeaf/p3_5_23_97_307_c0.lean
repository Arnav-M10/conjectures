import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p308383 : Nat.Prime 308383 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p701447 : Nat.Prime 701447 := by norm_num

theorem p9820259 : Nat.Prime 9820259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (701447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p701447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18170405587183 : Nat.Prime 18170405587183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (308383, 1), (9820259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p308383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p9820259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p51217 : Nat.Prime 51217 := by norm_num

theorem p1741379 : Nat.Prime 1741379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (51217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p51217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4057413071 : Nat.Prime 4057413071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (233, 1), (1741379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1741379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39876255661789 : Nat.Prime 39876255661789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (4057413071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p4057413071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3349605475590277 : Nat.Prime 3349605475590277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (39876255661789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p39876255661789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81701 : Nat.Prime 81701 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p94121 : Nat.Prime 94121 := by norm_num

theorem p12988699 : Nat.Prime 12988699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (94121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p94121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16359266390501 : Nat.Prime 16359266390501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (229, 1), (12988699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p12988699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p129629 : Nat.Prime 129629 := by norm_num

theorem p2592581 : Nat.Prime 2592581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (129629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p129629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238517453 : Nat.Prime 238517453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2592581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2592581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1417188410049191411 : Nat.Prime 1417188410049191411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (241, 1), (701, 1), (3517, 1), (238517453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p238517453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p609599 : Nat.Prime 609599 := by norm_num

theorem p140533 : Nat.Prime 140533 := by norm_num

theorem p333906409 : Nat.Prime 333906409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (11, 1), (140533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p140533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p38823311 : Nat.Prime 38823311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 2), (41, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p9869039 : Nat.Prime 9869039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19738079 : Nat.Prime 19738079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9869039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p9869039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37778683207 : Nat.Prime 37778683207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (19738079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p19738079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p369197 : Nat.Prime 369197 := by norm_num

theorem p48883 : Nat.Prime 48883 := by norm_num

theorem p112235369 : Nat.Prime 112235369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (48883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p48883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109639 : Nat.Prime 109639 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p3827231 : Nat.Prime 3827231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63149311501 : Nat.Prime 63149311501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (3827231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3827231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p494621 : Nat.Prime 494621 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p928927 : Nat.Prime 928927 := by norm_num

theorem p5573563 : Nat.Prime 5573563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (928927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p928927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3311320661057 : Nat.Prime 3311320661057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (9283, 1), (5573563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5573563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p238019 : Nat.Prime 238019 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p565661 : Nat.Prime 565661 := by norm_num

theorem p1062311359 : Nat.Prime 1062311359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (565661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p565661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10623113591 : Nat.Prime 10623113591 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (1062311359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1062311359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p133963 : Nat.Prime 133963 := by norm_num

theorem p561161 : Nat.Prime 561161 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p44651 : Nat.Prime 44651 := by norm_num

theorem p711290431 : Nat.Prime 711290431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (44651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p44651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3470209 : Nat.Prime 3470209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2769226783 : Nat.Prime 2769226783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (3470209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3470209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3641881 : Nat.Prime 3641881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1440755713 : Nat.Prime 1440755713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 2), (11, 2), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2067341977585564283 : Nat.Prime 2067341977585564283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (3641881, 1), (1440755713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3641881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1440755713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76579 : Nat.Prime 76579 := by norm_num

theorem p120863 : Nat.Prime 120863 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p238556141 : Nat.Prime 238556141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3329, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92297 : Nat.Prime 92297 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p319129 : Nat.Prime 319129 := by norm_num

theorem p26806837 : Nat.Prime 26806837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (319129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p319129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599776171039 : Nat.Prime 599776171039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (113, 1), (26806837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p26806837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p4309121 : Nat.Prime 4309121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p6733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8618243 : Nat.Prime 8618243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4309121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p4309121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p43913 : Nat.Prime 43913 := by norm_num

theorem p252763229 : Nat.Prime 252763229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1439, 1), (43913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p43913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p17363651 : Nat.Prime 17363651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (61, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p1396991 : Nat.Prime 1396991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50291677 : Nat.Prime 50291677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1396991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1396991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p85751 : Nat.Prime 85751 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p12794189 : Nat.Prime 12794189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (313, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383825671 : Nat.Prime 383825671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (12794189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p12794189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3554650992303469 : Nat.Prime 3554650992303469 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (85751, 1), (383825671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p85751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p383825671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14218603969213877 : Nat.Prime 14218603969213877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3554650992303469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3554650992303469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p438451333 : Nat.Prime 438451333 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (107, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p5758688539 : Nat.Prime 5758688539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (739, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p10559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_307.C0
namespace Lp3_5_23_97_307
theorem r313 : Closed 10273755 10340352 313 := by
  apply close_record _ _ _ [(3, 2), (63439, 1), (18170405587183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p63439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p18170405587183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10273755 10340352 317 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (3349605475590277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3349605475590277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10273755 10340352 337 := by
  apply close_record _ _ _ [(3, 2), (81701, 1), (16359266390501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p81701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p16359266390501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10273755 10340352 347 := by
  apply close_record _ _ _ [(3, 2), (1417188410049191411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1417188410049191411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 10273755 10340352 349 := by
  apply close_record _ _ _ [(3, 2), (7043, 1), (609599, 1), (333906409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p609599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p333906409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10273755 10340352 353 := by
  apply close_record _ _ _ [(3, 2), (38823311, 1), (37778683207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p38823311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p37778683207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10273755 10340352 359 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1181, 1), (369197, 1), (112235369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p369197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p112235369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 10273755 10340352 367 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (109639, 1), (63149311501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p109639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p63149311501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 10273755 10340352 373 := by
  apply close_record _ _ _ [(3, 2), (494621, 1), (3311320661057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p494621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3311320661057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 10273755 10340352 379 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (311, 1), (2687, 1), (13399, 1), (34871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p34871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 10273755 10340352 383 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (238019, 1), (10623113591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p238019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p10623113591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10273755 10340352 397 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (15361, 1), (133963, 1), (561161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p15361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p133963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p561161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 10273755 10340352 409 := by
  apply close_record _ _ _ [(3, 2), (711290431, 1), (2769226783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p711290431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2769226783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10273755 10340352 419 := by
  apply close_record _ _ _ [(3, 2), (2067341977585564283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2067341977585564283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 10273755 10340352 433 := by
  apply close_record _ _ _ [(3, 2), (76579, 1), (120863, 1), (238556141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p76579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p120863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p238556141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10273755 10340352 439 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (92297, 1), (599776171039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p92297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p599776171039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10273755 10340352 443 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (8618243, 1), (252763229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p8618243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p252763229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10273755 10340352 449 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (17363651, 1), (50291677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p17363651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p50291677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10273755 10340352 457 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (14218603969213877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p14218603969213877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10273755 10340352 463 := by
  apply close_record _ _ _ [(3, 2), (438451333, 1), (5758688539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p438451333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_307.C0.p5758688539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_307
end Zelinsky.Eight
