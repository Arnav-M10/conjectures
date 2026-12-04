import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_829.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p1200143383 : Nat.Prime 1200143383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9887, 1), (20231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p20231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p6211606031 : Nat.Prime 6211606031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (137, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p76285571 : Nat.Prime 76285571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (331, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p41351 : Nat.Prime 41351 := by norm_num

theorem p1298103245407 : Nat.Prime 1298103245407 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (41, 1), (1289, 1), (41351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p41351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86113 : Nat.Prime 86113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p19961917 : Nat.Prime 19961917 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1136112544139 : Nat.Prime 1136112544139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (199, 1), (19961917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p19961917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7631056642048453147 : Nat.Prime 7631056642048453147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (86113, 1), (1136112544139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p86113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1136112544139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p305603 : Nat.Prime 305603 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p126399061 : Nat.Prime 126399061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (179, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p373181 : Nat.Prime 373181 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5041337597 : Nat.Prime 5041337597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (1627, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101701013133982669307 : Nat.Prime 101701013133982669307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (179, 1), (373181, 1), (5041337597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p373181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5041337597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p16163009 : Nat.Prime 16163009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p335407733 : Nat.Prime 335407733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1051, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p65921 : Nat.Prime 65921 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p39574139879 : Nat.Prime 39574139879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1), (281, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p9323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p22300493 : Nat.Prime 22300493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (53, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p116257 : Nat.Prime 116257 := by norm_num

theorem p4641322863179 : Nat.Prime 4641322863179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (55603, 1), (116257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p55603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p116257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p320339 : Nat.Prime 320339 := by norm_num

theorem p104047708922091709909 : Nat.Prime 104047708922091709909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (379, 1), (673, 1), (2917, 1), (5197, 1), (320339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p320339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p165749 : Nat.Prime 165749 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p161729 : Nat.Prime 161729 := by norm_num

theorem p1940749 : Nat.Prime 1940749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (161729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p161729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277012843 : Nat.Prime 1277012843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (1940749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1940749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104411114762496400217 : Nat.Prime 104411114762496400217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (313, 1), (165749, 1), (1277012843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p165749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1277012843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66763 : Nat.Prime 66763 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p4312541 : Nat.Prime 4312541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8625083 : Nat.Prime 8625083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4312541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p4312541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p221281 : Nat.Prime 221281 := by norm_num

theorem p183220669 : Nat.Prime 183220669 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (23, 1), (221281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p221281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p43483927 : Nat.Prime 43483927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (139, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p36737861 : Nat.Prime 36737861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (30113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p30113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57604966049 : Nat.Prime 57604966049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 2), (36737861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p36737861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3508457 : Nat.Prime 3508457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6607322695993 : Nat.Prime 6607322695993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131, 1), (599, 1), (3508457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3508457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p106441 : Nat.Prime 106441 := by norm_num

theorem p71963 : Nat.Prime 71963 := by norm_num

theorem p1871039 : Nat.Prime 1871039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (71963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p71963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p5021537 : Nat.Prime 5021537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p12071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p175129 : Nat.Prime 175129 := by norm_num

theorem p609527 : Nat.Prime 609527 := by norm_num

theorem p213491707967 : Nat.Prime 213491707967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (175129, 1), (609527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p175129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p609527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4269834159341 : Nat.Prime 4269834159341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (213491707967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p213491707967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p454711 : Nat.Prime 454711 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p1810692269 : Nat.Prime 1810692269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (31, 1), (71, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p149059 : Nat.Prime 149059 := by norm_num

theorem p1991251456027 : Nat.Prime 1991251456027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (13829, 1), (149059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p149059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1923548906522083 : Nat.Prime 1923548906522083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (1991251456027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1991251456027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8644428785910241003 : Nat.Prime 8644428785910241003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (1923548906522083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1923548906522083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1853191 : Nat.Prime 1853191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p48523 : Nat.Prime 48523 := by norm_num

theorem p4704790081 : Nat.Prime 4704790081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (101, 1), (48523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p48523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889325212769844043 : Nat.Prime 889325212769844043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1853191, 1), (4704790081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1853191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p4704790081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p106297967 : Nat.Prime 106297967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (53, 1), (27103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p27103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2763747143 : Nat.Prime 2763747143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (106297967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p106297967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p862289108617 : Nat.Prime 862289108617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (2763747143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2763747143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5173734651703 : Nat.Prime 5173734651703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (862289108617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p862289108617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p178531 : Nat.Prime 178531 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p197686453 : Nat.Prime 197686453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1567, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16605662053 : Nat.Prime 16605662053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (197686453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p197686453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p534535993 : Nat.Prime 534535993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2029, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p216277071449 : Nat.Prime 216277071449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 2), (751, 1), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p19469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5179021 : Nat.Prime 5179021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23472358976201 : Nat.Prime 23472358976201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (31, 1), (43, 1), (5179021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5179021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329129417564290423 : Nat.Prime 329129417564290423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (23472358976201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p23472358976201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p5548321 : Nat.Prime 5548321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943363 : Nat.Prime 943363 := by norm_num

theorem p22640713 : Nat.Prime 22640713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (943363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p943363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22504868723 : Nat.Prime 22504868723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (22640713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p22640713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p232381 : Nat.Prime 232381 := by norm_num

theorem p45817 : Nat.Prime 45817 := by norm_num

theorem p685471 : Nat.Prime 685471 := by norm_num

theorem p125624899229 : Nat.Prime 125624899229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45817, 1), (685471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p45817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p685471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829.C4
namespace Lp3_5_29_37_829
theorem r2213 : Closed 13342755 13353984 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1200143383, 1), (6211606031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1200143383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p6211606031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 13342755 13353984 2237 := by
  apply close_record _ _ _ [(3, 2), (76285571, 1), (1298103245407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p76285571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1298103245407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 13342755 13353984 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7631056642048453147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p7631056642048453147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 13342755 13353984 2243 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (5519, 1), (305603, 1), (126399061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p305603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p126399061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 13342755 13353984 2267 := by
  apply close_record _ _ _ [(3, 2), (101701013133982669307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p101701013133982669307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2269 : Closed 13342755 13353984 2269 := by
  apply close_record _ _ _ [(3, 2), (18793, 1), (16163009, 1), (335407733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p16163009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p335407733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 13342755 13353984 2273 := by
  apply close_record _ _ _ [(3, 2), (39191, 1), (65921, 1), (39574139879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p39191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p65921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p39574139879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 13342755 13353984 2287 := by
  apply close_record _ _ _ [(3, 2), (22300493, 1), (4641322863179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p22300493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p4641322863179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 13342755 13353984 2293 := by
  apply close_record _ _ _ [(3, 2), (104047708922091709909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p104047708922091709909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 13342755 13353984 2297 := by
  apply close_record _ _ _ [(3, 2), (104411114762496400217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p104411114762496400217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 13342755 13353984 2309 := by
  apply close_record _ _ _ [(3, 2), (66763, 1), (8625083, 1), (183220669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p66763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p8625083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p183220669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 13342755 13353984 2333 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (43483927, 1), (57604966049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p43483927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p57604966049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 13342755 13353984 2339 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (211, 1), (983, 1), (6607322695993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p6607322695993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 13342755 13353984 2347 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (106441, 1), (1871039, 1), (5021537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p106441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1871039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5021537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 13342755 13353984 2357 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (131, 1), (1163, 1), (4269834159341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p4269834159341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 13342755 13353984 2377 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (977, 1), (454711, 1), (1810692269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p454711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1810692269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 13342755 13353984 2383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8644428785910241003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p8644428785910241003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 13342755 13353984 2389 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (889325212769844043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p889325212769844043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 13342755 13353984 2393 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (11657, 1), (5173734651703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5173734651703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 13342755 13353984 2399 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (937, 1), (178531, 1), (16605662053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p178531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p16605662053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 13342755 13353984 2417 := by
  apply close_record _ _ _ [(3, 2), (534535993, 1), (216277071449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p534535993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p216277071449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 13342755 13353984 2423 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (329129417564290423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p329129417564290423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 13342755 13353984 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (5548321, 1), (22504868723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p5548321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p22504868723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 13342755 13353984 2459 := by
  apply close_record _ _ _ [(3, 2), (4099, 1), (232381, 1), (125624899229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p232381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C4.p125624899229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829
end Zelinsky.Eight
