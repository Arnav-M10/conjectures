import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1307.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p5823379 : Nat.Prime 5823379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (29411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p29411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15292158313727 : Nat.Prime 15292158313727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (1753, 1), (5823379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5823379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p375533 : Nat.Prime 375533 := by norm_num

theorem p3145464409 : Nat.Prime 3145464409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (349, 1), (375533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p375533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p39196778017 : Nat.Prime 39196778017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (41, 2), (71, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p143177 : Nat.Prime 143177 := by norm_num

theorem p387723317 : Nat.Prime 387723317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (143177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p143177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p85661 : Nat.Prime 85661 := by norm_num

theorem p1713221 : Nat.Prime 1713221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (85661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p85661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3426443 : Nat.Prime 3426443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1713221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1713221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p995051 : Nat.Prime 995051 := by norm_num

theorem p1990103 : Nat.Prime 1990103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (995051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p995051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9222137303 : Nat.Prime 9222137303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (331, 1), (1990103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1990103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p465407 : Nat.Prime 465407 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p664109297 : Nat.Prime 664109297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3001, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127376654869795280207 : Nat.Prime 127376654869795280207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 2), (23, 1), (31, 1), (465407, 1), (664109297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p465407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p664109297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p5081381 : Nat.Prime 5081381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132269099474389 : Nat.Prime 132269099474389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (853, 1), (2543, 1), (5081381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5081381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p373339 : Nat.Prime 373339 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p388961 : Nat.Prime 388961 := by norm_num

theorem p391209194581 : Nat.Prime 391209194581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (16763, 1), (388961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p388961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p376603 : Nat.Prime 376603 := by norm_num

theorem p1834809817 : Nat.Prime 1834809817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (376603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p376603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106418969387 : Nat.Prime 106418969387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1834809817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1834809817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204173 : Nat.Prime 204173 := by norm_num

theorem p114336881 : Nat.Prime 114336881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (204173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p204173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6384439 : Nat.Prime 6384439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153170141059 : Nat.Prime 1153170141059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (6947, 1), (6384439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p6384439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p556939 : Nat.Prime 556939 := by norm_num

theorem p1004717957 : Nat.Prime 1004717957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (41, 1), (556939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p556939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3302990189278361 : Nat.Prime 3302990189278361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (59, 1), (199, 1), (1004717957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1004717957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6605980378556723 : Nat.Prime 6605980378556723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3302990189278361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3302990189278361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p330299018927836151 : Nat.Prime 330299018927836151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (6605980378556723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p6605980378556723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p462773 : Nat.Prime 462773 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239287 : Nat.Prime 239287 := by norm_num

theorem p32543033 : Nat.Prime 32543033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (239287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p239287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255462809051 : Nat.Prime 255462809051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (157, 1), (32543033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p32543033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2220349 : Nat.Prime 2220349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10440080999 : Nat.Prime 10440080999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2351, 1), (2220349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2220349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p619462999 : Nat.Prime 619462999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (11, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p21283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43362409931 : Nat.Prime 43362409931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (619462999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p619462999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51514542998029 : Nat.Prime 51514542998029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (43362409931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p43362409931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p41051 : Nat.Prime 41051 := by norm_num

theorem p1067327 : Nat.Prime 1067327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p41051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387948760477997 : Nat.Prime 387948760477997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (347, 1), (853, 1), (1067327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1067327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100090780203323227 : Nat.Prime 100090780203323227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (387948760477997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p387948760477997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121229 : Nat.Prime 121229 := by norm_num

theorem p177949 : Nat.Prime 177949 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p83773 : Nat.Prime 83773 := by norm_num

theorem p6568305839 : Nat.Prime 6568305839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (197, 1), (199, 1), (83773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p83773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92489 : Nat.Prime 92489 := by norm_num

theorem p131783 : Nat.Prime 131783 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p40321019 : Nat.Prime 40321019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (101, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59159 : Nat.Prime 59159 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p11991963649 : Nat.Prime 11991963649 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 11), (3, 1), (7, 2), (61, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143706919496131916107 : Nat.Prime 143706919496131916107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (53, 1), (59159, 1), (11991963649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p59159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p11991963649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p264659 : Nat.Prime 264659 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p1579322603 : Nat.Prime 1579322603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (197, 1), (28031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p28031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p847373 : Nat.Prime 847373 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1367299 : Nat.Prime 1367299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99594059161 : Nat.Prime 99594059161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (607, 1), (1367299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1367299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p875239 : Nat.Prime 875239 := by norm_num

theorem p347123288357 : Nat.Prime 347123288357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (263, 1), (875239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p875239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9025205497283 : Nat.Prime 9025205497283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (347123288357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p347123288357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3492339367995645983 : Nat.Prime 3492339367995645983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (599, 1), (9025205497283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p9025205497283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114073 : Nat.Prime 114073 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p983252909 : Nat.Prime 983252909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (773, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p28909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7866023273 : Nat.Prime 7866023273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (983252909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p983252909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32329355652031 : Nat.Prime 32329355652031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (7866023273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p7866023273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p1854846919 : Nat.Prime 1854846919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (311, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725323 : Nat.Prime 725323 := by norm_num

theorem p3568589161 : Nat.Prime 3568589161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (725323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p725323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p156425226948589136753 : Nat.Prime 156425226948589136753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (47, 1), (1373, 1), (12109, 1), (17957, 1), (36671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p17957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p36671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p112249 : Nat.Prime 112249 := by norm_num

theorem p27793 : Nat.Prime 27793 := by norm_num

theorem p426678137 : Nat.Prime 426678137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (101, 1), (27793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p27793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1307.C1
namespace Lp3_5_29_37_1307
theorem r1579 : Closed 21036165 21063168 1579 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (5023, 1), (15292158313727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p15292158313727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 21036165 21063168 1583 := by
  apply close_record _ _ _ [(3, 2), (3145464409, 1), (39196778017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3145464409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p39196778017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 21036165 21063168 1597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (331, 1), (887, 1), (1063, 1), (387723317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p387723317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 21036165 21063168 1607 := by
  apply close_record _ _ _ [(3, 2), (4021, 1), (3426443, 1), (9222137303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3426443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p9222137303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 21036165 21063168 1609 := by
  apply close_record _ _ _ [(3, 2), (127376654869795280207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p127376654869795280207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 21036165 21063168 1613 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (5347, 1), (132269099474389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p132269099474389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 21036165 21063168 1619 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (373339, 1), (391209194581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p373339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p391209194581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 21036165 21063168 1627 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (823, 1), (4261, 1), (106418969387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p106418969387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 21036165 21063168 1637 := by
  apply close_record _ _ _ [(3, 2), (114336881, 1), (1153170141059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p114336881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1153170141059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 21036165 21063168 1657 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (330299018927836151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p330299018927836151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 21036165 21063168 1663 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (462773, 1), (255462809051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p462773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p255462809051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 21036165 21063168 1667 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (13121, 1), (43397, 1), (10440080999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p43397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p10440080999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 21036165 21063168 1669 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (5227, 1), (51514542998029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p51514542998029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 21036165 21063168 1693 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (100090780203323227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p100090780203323227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 21036165 21063168 1697 := by
  apply close_record _ _ _ [(3, 2), (121229, 1), (177949, 1), (6568305839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p121229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p177949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p6568305839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 21036165 21063168 1699 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (92489, 1), (131783, 1), (40321019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p92489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p131783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p40321019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 21036165 21063168 1709 := by
  apply close_record _ _ _ [(3, 2), (143706919496131916107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p143706919496131916107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 21036165 21063168 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (337, 1), (264659, 1), (1579322603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p264659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1579322603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 21036165 21063168 1733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (847373, 1), (99594059161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p847373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p99594059161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 21036165 21063168 1747 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3492339367995645983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3492339367995645983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 21036165 21063168 1753 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (114073, 1), (32329355652031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p114073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p32329355652031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 21036165 21063168 1759 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1854846919, 1), (3568589161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p1854846919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3568589161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 21036165 21063168 1783 := by
  apply close_record _ _ _ [(3, 2), (156425226948589136753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p156425226948589136753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 21036165 21063168 1787 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (13613, 1), (112249, 1), (426678137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p112249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C1.p426678137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1307
end Zelinsky.Eight
