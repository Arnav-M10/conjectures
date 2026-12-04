import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1567.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p76919 : Nat.Prime 76919 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p96697 : Nat.Prime 96697 := by norm_num

theorem p67687901 : Nat.Prime 67687901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (96697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p96697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1812370701343476122617 : Nat.Prime 1812370701343476122617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (23059, 1), (76919, 1), (67687901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p76919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p67687901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p198013 : Nat.Prime 198013 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p92699 : Nat.Prime 92699 := by norm_num

theorem p60254351 : Nat.Prime 60254351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (92699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p92699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89901901866041 : Nat.Prime 89901901866041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (3391, 1), (60254351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p60254351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p611977 : Nat.Prime 611977 := by norm_num

theorem p458982751 : Nat.Prime 458982751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (611977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p611977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p497918041 : Nat.Prime 497918041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (79, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p442217 : Nat.Prime 442217 := by norm_num

theorem p2449882181 : Nat.Prime 2449882181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (277, 1), (442217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p442217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p585920603681837009 : Nat.Prime 585920603681837009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 1), (31, 1), (1279, 1), (2449882181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2449882181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p48479 : Nat.Prime 48479 := by norm_num

theorem p93758387 : Nat.Prime 93758387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (967, 1), (48479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p48479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p158527 : Nat.Prime 158527 := by norm_num

theorem p4611233377 : Nat.Prime 4611233377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (101, 1), (158527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p158527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6052785249113160587 : Nat.Prime 6052785249113160587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (93758387, 1), (4611233377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p93758387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p4611233377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348811 : Nat.Prime 348811 := by norm_num

theorem p681971 : Nat.Prime 681971 := by norm_num

theorem p34098551 : Nat.Prime 34098551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (681971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p681971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p9781763 : Nat.Prime 9781763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (337, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19563527 : Nat.Prime 19563527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9781763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p9781763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156508217 : Nat.Prime 156508217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19563527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p19563527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p7595023 : Nat.Prime 7595023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p50560621 : Nat.Prime 50560621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (76607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p76607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10213245443 : Nat.Prime 10213245443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (50560621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p50560621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p42979 : Nat.Prime 42979 := by norm_num

theorem p63197 : Nat.Prime 63197 := by norm_num

theorem p3031216551109 : Nat.Prime 3031216551109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (42979, 1), (63197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p42979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p63197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31634745916669878881 : Nat.Prime 31634745916669878881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (3433, 1), (3031216551109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3031216551109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29599 : Nat.Prime 29599 := by norm_num

theorem p82699607 : Nat.Prime 82699607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (127, 1), (29599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p29599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p1247904881 : Nat.Prime 1247904881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (853, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p18287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32445526907 : Nat.Prime 32445526907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1247904881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1247904881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p4476281 : Nat.Prime 4476281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647209 : Nat.Prime 647209 := by norm_num

theorem p154035743 : Nat.Prime 154035743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (17, 1), (647209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p647209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p84421 : Nat.Prime 84421 := by norm_num

theorem p268343 : Nat.Prime 268343 := by norm_num

theorem p3756803 : Nat.Prime 3756803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (268343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p268343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3805836792757 : Nat.Prime 3805836792757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (84421, 1), (3756803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p84421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3756803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43181024250620923 : Nat.Prime 43181024250620923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (61, 1), (3805836792757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3805836792757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p200443 : Nat.Prime 200443 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p367027 : Nat.Prime 367027 := by norm_num

theorem p1468109 : Nat.Prime 1468109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p367027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1015931429 : Nat.Prime 1015931429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (1468109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1468109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p487691 : Nat.Prime 487691 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p1580849 : Nat.Prime 1580849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p1642021 : Nat.Prime 1642021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (27367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p27367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p53436841069 : Nat.Prime 53436841069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (29, 1), (61, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063037940003479347 : Nat.Prime 2063037940003479347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (26407, 1), (53436841069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p26407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p53436841069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p884827 : Nat.Prime 884827 := by norm_num

theorem p80141 : Nat.Prime 80141 := by norm_num

theorem p903990481 : Nat.Prime 903990481 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (80141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p80141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1961732286035103543277 : Nat.Prime 1961732286035103543277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (43, 1), (97, 1), (884827, 1), (903990481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p884827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p903990481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p238321 : Nat.Prime 238321 := by norm_num

theorem p326561 : Nat.Prime 326561 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p73061 : Nat.Prime 73061 := by norm_num

theorem p101159 : Nat.Prime 101159 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8925913 : Nat.Prime 8925913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (151, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1966812846702113371219 : Nat.Prime 1966812846702113371219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4969, 1), (73061, 1), (101159, 1), (8925913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p73061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p101159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p8925913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p120209 : Nat.Prime 120209 := by norm_num

theorem p259621 : Nat.Prime 259621 := by norm_num

theorem p5711663 : Nat.Prime 5711663 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (259621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p259621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11423327 : Nat.Prime 11423327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5711663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5711663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p17483209 : Nat.Prime 17483209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (73, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13372766698429 : Nat.Prime 13372766698429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (21247, 1), (17483209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p21247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p17483209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p766369 : Nat.Prime 766369 := by norm_num

theorem p311109028289 : Nat.Prime 311109028289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (6343, 1), (766369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p766369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p76645633 : Nat.Prime 76645633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (53, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306582533 : Nat.Prime 306582533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (76645633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p76645633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p4790339 : Nat.Prime 4790339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p6983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9580679 : Nat.Prime 9580679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4790339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p4790339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p996390617 : Nat.Prime 996390617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (9580679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p9580679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1832855755303757167 : Nat.Prime 1832855755303757167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (306582533, 1), (996390617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p306582533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p996390617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p1325123 : Nat.Prime 1325123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p28807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2650247 : Nat.Prime 2650247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1325123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1325123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37103459 : Nat.Prime 37103459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (2650247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2650247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409931443 : Nat.Prime 1409931443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37103459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p37103459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p1280912183 : Nat.Prime 1280912183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (827, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17932770563 : Nat.Prime 17932770563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1280912183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1280912183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p7352071 : Nat.Prime 7352071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (22279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p22279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p47701 : Nat.Prime 47701 := by norm_num

theorem p2258165341 : Nat.Prime 2258165341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (263, 1), (47701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p47701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98419 : Nat.Prime 98419 := by norm_num

theorem p57083021 : Nat.Prime 57083021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (98419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p98419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p16657327 : Nat.Prime 16657327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (37, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258355141771 : Nat.Prime 258355141771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (16657327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p16657327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35653009564399 : Nat.Prime 35653009564399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (258355141771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p258355141771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567.C7
namespace Lp3_5_23_53_1567
theorem r4457 : Closed 28652595 28664064 4457 := by
  apply close_record _ _ _ [(3, 2), (1812370701343476122617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1812370701343476122617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4483 : Closed 28652595 28664064 4483 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (198013, 1), (89901901866041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p198013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p89901901866041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 28652595 28664064 4493 := by
  apply close_record _ _ _ [(3, 2), (8059, 1), (458982751, 1), (497918041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p458982751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p497918041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 28652595 28664064 4507 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (585920603681837009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p585920603681837009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 28652595 28664064 4513 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (6052785249113160587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p6052785249113160587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 28652595 28664064 4517 := by
  apply close_record _ _ _ [(3, 2), (348811, 1), (34098551, 1), (156508217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p348811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p34098551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p156508217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 28652595 28664064 4519 := by
  apply close_record _ _ _ [(3, 2), (24019, 1), (7595023, 1), (10213245443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p24019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7595023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p10213245443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 28652595 28664064 4523 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (31634745916669878881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p31634745916669878881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 28652595 28664064 4547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (82699607, 1), (32445526907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p82699607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p32445526907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 28652595 28664064 4549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (683, 1), (4476281, 1), (154035743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p4476281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p154035743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 28652595 28664064 4567 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (347, 1), (43181024250620923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p43181024250620923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 28652595 28664064 4583 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (25229, 1), (200443, 1), (1015931429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p25229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p200443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1015931429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 28652595 28664064 4597 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (487691, 1), (1580849, 1), (1642021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p487691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1580849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1642021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 28652595 28664064 4603 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (2063037940003479347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2063037940003479347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 28652595 28664064 4637 := by
  apply close_record _ _ _ [(3, 2), (1961732286035103543277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1961732286035103543277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4639 : Closed 28652595 28664064 4639 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (6047, 1), (18379, 1), (238321, 1), (326561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p18379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p238321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p326561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 28652595 28664064 4643 := by
  apply close_record _ _ _ [(3, 2), (1966812846702113371219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1966812846702113371219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4649 : Closed 28652595 28664064 4649 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1021, 1), (15803, 1), (120209, 1), (11423327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p15803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p120209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p11423327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 28652595 28664064 4657 := by
  apply close_record _ _ _ [(3, 2), (9067, 1), (16319, 1), (13372766698429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p16319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p13372766698429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 28652595 28664064 4663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (223, 1), (13807, 1), (311109028289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p311109028289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 28652595 28664064 4673 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (1832855755303757167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1832855755303757167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 28652595 28664064 4679 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1409931443, 1), (17932770563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p1409931443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p17932770563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 28652595 28664064 4703 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (617, 1), (7352071, 1), (2258165341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p7352071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p2258165341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 28652595 28664064 4723 := by
  apply close_record _ _ _ [(3, 2), (57083021, 1), (35653009564399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p57083021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C7.p35653009564399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567
end Zelinsky.Eight
