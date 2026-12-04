import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2999.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p363313 : Nat.Prime 363313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4912299949 : Nat.Prime 4912299949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (109, 1), (137, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p803237 : Nat.Prime 803237 := by norm_num

theorem p11245319 : Nat.Prime 11245319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (803237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p803237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57596319835477 : Nat.Prime 57596319835477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (6997, 1), (11245319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p11245319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442157 : Nat.Prime 442157 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p336163 : Nat.Prime 336163 := by norm_num

theorem p1756881409643377 : Nat.Prime 1756881409643377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3491, 1), (31189, 1), (336163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p336163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7027525638573509 : Nat.Prime 7027525638573509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1756881409643377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1756881409643377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p301051 : Nat.Prime 301051 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p38078473 : Nat.Prime 38078473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (17827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p17827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275125497002953 : Nat.Prime 275125497002953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (301051, 1), (38078473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p301051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p38078473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1650752982017719 : Nat.Prime 1650752982017719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (275125497002953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p275125497002953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p903702277 : Nat.Prime 903702277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (47, 1), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p12421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p172633 : Nat.Prime 172633 := by norm_num

theorem p5178991 : Nat.Prime 5178991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (172633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p172633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1450117481 : Nat.Prime 1450117481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (5178991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5178991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3506384069059 : Nat.Prime 3506384069059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (1450117481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1450117481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p470993 : Nat.Prime 470993 := by norm_num

theorem p2825959 : Nat.Prime 2825959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (470993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p470993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p884785155229 : Nat.Prime 884785155229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13, 1), (223, 1), (2825959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2825959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101643217643276439 : Nat.Prime 8101643217643276439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (67, 1), (2971, 1), (884785155229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p884785155229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p1829759 : Nat.Prime 1829759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (18671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p18671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32935663 : Nat.Prime 32935663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1829759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1829759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p688813 : Nat.Prime 688813 := by norm_num

theorem p52349789 : Nat.Prime 52349789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (688813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p688813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96553800483005993 : Nat.Prime 96553800483005993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (32935663, 1), (52349789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p32935663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p52349789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p145687 : Nat.Prime 145687 := by norm_num

theorem p113635861 : Nat.Prime 113635861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (145687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p145687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2838851079503 : Nat.Prime 2838851079503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12491, 1), (113635861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p113635861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1027664090780087 : Nat.Prime 1027664090780087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (2838851079503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2838851079503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p110053357 : Nat.Prime 110053357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (233, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p478573 : Nat.Prime 478573 := by norm_num

theorem p924364706647 : Nat.Prime 924364706647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (16943, 1), (478573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p478573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86693 : Nat.Prime 86693 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p38737 : Nat.Prime 38737 := by norm_num

theorem p277099 : Nat.Prime 277099 := by norm_num

theorem p2770991 : Nat.Prime 2770991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (277099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p277099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38573014650694919 : Nat.Prime 38573014650694919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (353, 1), (509, 1), (38737, 1), (2770991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p38737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2770991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1544083 : Nat.Prime 1544083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p14142893 : Nat.Prime 14142893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1021, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174702405216953 : Nat.Prime 174702405216953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1544083, 1), (14142893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1544083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p14142893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p989514423148821793 : Nat.Prime 989514423148821793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (174702405216953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p174702405216953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10057424596884624704053 : Nat.Prime 10057424596884624704053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (989514423148821793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p989514423148821793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p91237 : Nat.Prime 91237 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p133241 : Nat.Prime 133241 := by norm_num

theorem p48729697967 : Nat.Prime 48729697967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (1709, 1), (133241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p133241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53351417440982149 : Nat.Prime 53351417440982149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (91237, 1), (48729697967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p91237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p48729697967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p3210868855091 : Nat.Prime 3210868855091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (103, 1), (13217, 1), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p18143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811996624763962991 : Nat.Prime 811996624763962991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 3), (19, 1), (3210868855091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3210868855091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202981 : Nat.Prime 202981 := by norm_num

theorem p68749 : Nat.Prime 68749 := by norm_num

theorem p999599 : Nat.Prime 999599 := by norm_num

theorem p137442863303 : Nat.Prime 137442863303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68749, 1), (999599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p68749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p999599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p34261 : Nat.Prime 34261 := by norm_num

theorem p201865813 : Nat.Prime 201865813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (491, 1), (34261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p34261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660757 : Nat.Prime 660757 := by norm_num

theorem p895986493 : Nat.Prime 895986493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (660757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p660757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5137507 : Nat.Prime 5137507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p7639831 : Nat.Prime 7639831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p3672199 : Nat.Prime 3672199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p6581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14688797 : Nat.Prime 14688797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3672199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3672199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673319560039843 : Nat.Prime 673319560039843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7639831, 1), (14688797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7639831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p14688797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1651843 : Nat.Prime 1651843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (163, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p2242363 : Nat.Prime 2242363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p16249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p64151 : Nat.Prime 64151 := by norm_num

theorem p5888355882397 : Nat.Prime 5888355882397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (113, 1), (127, 1), (64151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p64151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42615056094830626079 : Nat.Prime 42615056094830626079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (139, 1), (3719, 1), (5888355882397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5888355882397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p120017 : Nat.Prime 120017 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p2783035021477 : Nat.Prime 2783035021477 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (1033, 1), (6133, 1), (36607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p36607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p532011318783203251 : Nat.Prime 532011318783203251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (19, 1), (47, 1), (379, 1), (24473, 1), (28547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p28547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162859 : Nat.Prime 162859 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p4740220181 : Nat.Prime 4740220181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5521, 1), (42929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p42929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9480440363 : Nat.Prime 9480440363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4740220181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p4740220181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67011449857425571 : Nat.Prime 67011449857425571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (97, 1), (347, 1), (9480440363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p9480440363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p116551921 : Nat.Prime 116551921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (83, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p319973 : Nat.Prime 319973 := by norm_num

theorem p1919839 : Nat.Prime 1919839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (319973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p319973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23038069 : Nat.Prime 23038069 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1919839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1919839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4008624007 : Nat.Prime 4008624007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (23038069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p23038069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22426215771963237457 : Nat.Prime 22426215771963237457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (116551921, 1), (4008624007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p116551921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p4008624007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1621177 : Nat.Prime 1621177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p2823943 : Nat.Prime 2823943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (42787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p42787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101661949 : Nat.Prime 101661949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (2823943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2823943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3682054315875960190783 : Nat.Prime 3682054315875960190783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (7, 1), (11, 1), (199, 1), (1621177, 1), (101661949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1621177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p101661949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p1443067 : Nat.Prime 1443067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p5873473 : Nat.Prime 5873473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 4), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p620450193829 : Nat.Prime 620450193829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8803, 1), (5873473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5873473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2999.C0
namespace Lp3_5_23_53_2999
theorem r3019 : Closed 54836715 54875392 3019 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (73, 1), (349, 1), (363313, 1), (4912299949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p363313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p4912299949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 54836715 54875392 3023 := by
  apply close_record _ _ _ [(3, 1), (10657, 1), (14929, 1), (57596319835477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p57596319835477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 54836715 54875392 3049 := by
  apply close_record _ _ _ [(3, 2), (442157, 1), (7027525638573509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p442157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p7027525638573509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 54836715 54875392 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (199, 1), (563, 1), (1650752982017719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1650752982017719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 54836715 54875392 3079 := by
  apply close_record _ _ _ [(3, 2), (903702277, 1), (3506384069059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p903702277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3506384069059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 54836715 54875392 3089 := by
  apply close_record _ _ _ [(3, 1), (1181, 1), (8101643217643276439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p8101643217643276439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 54836715 54875392 3109 := by
  apply close_record _ _ _ [(3, 2), (33461, 1), (96553800483005993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p33461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p96553800483005993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 54836715 54875392 3119 := by
  apply close_record _ _ _ [(3, 1), (577, 1), (16451, 1), (1027664090780087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1027664090780087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 54836715 54875392 3137 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (110053357, 1), (924364706647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p110053357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p924364706647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 54836715 54875392 3163 := by
  apply close_record _ _ _ [(3, 2), (86693, 1), (38573014650694919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p86693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p38573014650694919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 54836715 54875392 3167 := by
  apply close_record _ _ _ [(3, 1), (10057424596884624704053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p10057424596884624704053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3169 : Closed 54836715 54875392 3169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3701, 1), (53351417440982149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p53351417440982149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 54836715 54875392 3187 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (113, 1), (811996624763962991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p811996624763962991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 54836715 54875392 3203 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (109, 1), (199, 1), (202981, 1), (137442863303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p202981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p137442863303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 54836715 54875392 3209 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1543, 1), (201865813, 1), (895986493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p201865813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p895986493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 54836715 54875392 3217 := by
  apply close_record _ _ _ [(3, 2), (5137507, 1), (673319560039843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p5137507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p673319560039843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 54836715 54875392 3229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4049, 1), (13669, 1), (1651843, 1), (2242363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1651843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2242363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 54836715 54875392 3253 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (42615056094830626079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p42615056094830626079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 54836715 54875392 3257 := by
  apply close_record _ _ _ [(3, 1), (31847, 1), (120017, 1), (2783035021477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p31847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p120017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p2783035021477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 54836715 54875392 3259 := by
  apply close_record _ _ _ [(3, 2), (6673, 1), (532011318783203251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p532011318783203251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 54836715 54875392 3299 := by
  apply close_record _ _ _ [(3, 1), (162859, 1), (67011449857425571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p162859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p67011449857425571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 54836715 54875392 3307 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (22426215771963237457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p22426215771963237457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 54836715 54875392 3319 := by
  apply close_record _ _ _ [(3, 2), (3682054315875960190783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3682054315875960190783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 54836715 54875392 3323 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (149, 1), (1443067, 1), (620450193829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p1443067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2999.C0.p620450193829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2999
end Zelinsky.Eight
