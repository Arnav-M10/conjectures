import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p109547 : Nat.Prime 109547 := by norm_num

theorem p87861075881 : Nat.Prime 87861075881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (20051, 1), (109547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p20051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p109547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p148171 : Nat.Prime 148171 := by norm_num

theorem p2370737 : Nat.Prime 2370737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (148171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p148171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3470758969 : Nat.Prime 3470758969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (2370737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2370737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8746312601881 : Nat.Prime 8746312601881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (3470758969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3470758969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p29590721 : Nat.Prime 29590721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (89, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1952987587 : Nat.Prime 1952987587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29590721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p29590721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11717925523 : Nat.Prime 11717925523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1952987587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1952987587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p8464273 : Nat.Prime 8464273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p9281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3656103641 : Nat.Prime 3656103641 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 2), (17, 1), (179, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1651861 : Nat.Prime 1651861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1068629 : Nat.Prime 1068629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (149, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137259 : Nat.Prime 2137259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1068629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1068629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p116141 : Nat.Prime 116141 := by norm_num

theorem p2322821 : Nat.Prime 2322821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (116141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p116141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p158519 : Nat.Prime 158519 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p44093479 : Nat.Prime 44093479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p81223 : Nat.Prime 81223 := by norm_num

theorem p381910547 : Nat.Prime 381910547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2351, 1), (81223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p81223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p11500145681 : Nat.Prime 11500145681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1), (223, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2484031467097 : Nat.Prime 2484031467097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11500145681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11500145681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3069379 : Nat.Prime 3069379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 2), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116587531347563 : Nat.Prime 116587531347563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (19, 1), (751, 1), (3069379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3069379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p62299 : Nat.Prime 62299 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1711799 : Nat.Prime 1711799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (17, 1), (23, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p166973 : Nat.Prime 166973 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p26472527 : Nat.Prime 26472527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (22549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p22549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p7506823 : Nat.Prime 7506823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1087, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1779616149633979 : Nat.Prime 1779616149633979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (523, 1), (2437, 1), (7506823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7506823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p67961 : Nat.Prime 67961 := by norm_num

theorem p157397677 : Nat.Prime 157397677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (193, 1), (67961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p67961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360027229 : Nat.Prime 360027229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (163, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789017 : Nat.Prime 789017 := by norm_num

theorem p75745633 : Nat.Prime 75745633 := by
  apply prime_of_lucasCheck (a := 85) (factorization := [(2, 5), (3, 1), (789017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p789017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1640729 : Nat.Prime 1640729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777705547 : Nat.Prime 777705547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (1640729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1640729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p3374869 : Nat.Prime 3374869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p40177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53066440157 : Nat.Prime 53066440157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3931, 1), (3374869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3374869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343233734935477 : Nat.Prime 343233734935477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (53066440157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p53066440157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p534857785279 : Nat.Prime 534857785279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (53, 1), (163, 1), (317, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p205463 : Nat.Prime 205463 := by norm_num

theorem p73261960324826839 : Nat.Prime 73261960324826839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1319, 1), (3251, 1), (13859, 1), (205463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p205463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p18427933 : Nat.Prime 18427933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p10037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p24355561 : Nat.Prime 24355561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361241 : Nat.Prime 361241 := by norm_num

theorem p2167447 : Nat.Prime 2167447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (361241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p361241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1044097 : Nat.Prime 1044097 := by norm_num

theorem p35768675027 : Nat.Prime 35768675027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2447, 1), (1044097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1044097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p21401 : Nat.Prime 21401 := by norm_num

theorem p186007 : Nat.Prime 186007 := by norm_num

theorem p11904449 : Nat.Prime 11904449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (186007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p186007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p3704153 : Nat.Prime 3704153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83700034308460831 : Nat.Prime 83700034308460831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4211, 1), (13759, 1), (3704153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3704153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p63823 : Nat.Prime 63823 := by norm_num

theorem p1404107 : Nat.Prime 1404107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (63823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p63823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2979935584046501 : Nat.Prime 2979935584046501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1493, 1), (2843, 1), (1404107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1404107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p132313 : Nat.Prime 132313 := by norm_num

theorem p1323131 : Nat.Prime 1323131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (132313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p132313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7938787 : Nat.Prime 7938787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1323131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1323131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_79.C0
namespace Lp3_5_37_53_79
theorem r193 : Closed 2323785 2336256 193 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5413, 1), (87861075881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p87861075881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2323785 2336256 197 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (8746312601881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p8746312601881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2323785 2336256 199 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (9613, 1), (11717925523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11717925523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2323785 2336256 227 := by
  apply close_record _ _ _ [(3, 2), (8464273, 1), (3656103641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p8464273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3656103641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2323785 2336256 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (811, 1), (1651861, 1), (2137259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1651861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2137259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2323785 2336256 233 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (31, 1), (1193, 1), (3137, 1), (2322821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2322821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2323785 2336256 239 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (158519, 1), (44093479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p158519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p44093479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2323785 2336256 257 := by
  apply close_record _ _ _ [(3, 2), (4943, 1), (21023, 1), (381910547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p21023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p381910547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2323785 2336256 263 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (577, 1), (2484031467097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2484031467097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2323785 2336256 269 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (116587531347563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p116587531347563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2323785 2336256 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (39313, 1), (62299, 1), (1711799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p39313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p62299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1711799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2323785 2336256 283 := by
  apply close_record _ _ _ [(3, 2), (10891, 1), (166973, 1), (26472527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p166973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p26472527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2323785 2336256 293 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1779616149633979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p1779616149633979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2323785 2336256 307 := by
  apply close_record _ _ _ [(3, 2), (157397677, 1), (360027229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p157397677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p360027229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2323785 2336256 313 := by
  apply close_record _ _ _ [(3, 2), (75745633, 1), (777705547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p75745633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p777705547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2323785 2336256 337 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (343233734935477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p343233734935477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2323785 2336256 347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (67, 1), (534857785279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p534857785279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2323785 2336256 349 := by
  apply close_record _ _ _ [(3, 2), (73261960324826839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p73261960324826839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 2323785 2336256 353 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (18427933, 1), (24355561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p18427933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p24355561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2323785 2336256 359 := by
  apply close_record _ _ _ [(3, 2), (2167447, 1), (35768675027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2167447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p35768675027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2323785 2336256 367 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7757, 1), (21401, 1), (11904449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p21401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11904449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2323785 2336256 373 := by
  apply close_record _ _ _ [(3, 2), (83700034308460831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p83700034308460831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 2323785 2336256 379 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2979935584046501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p2979935584046501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2323785 2336256 383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (157, 1), (463, 1), (13903, 1), (7938787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.C0.p7938787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_79
end Zelinsky.Eight
