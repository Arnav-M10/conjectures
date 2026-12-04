import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C50
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p121063 : Nat.Prime 121063 := by norm_num

theorem p4842521 : Nat.Prime 4842521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (121063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p121063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p637001 : Nat.Prime 637001 := by norm_num

theorem p45864073 : Nat.Prime 45864073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (637001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p637001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458640731 : Nat.Prime 458640731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (45864073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p45864073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2348989044392993 : Nat.Prime 2348989044392993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (5519, 1), (458640731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p458640731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p42349 : Nat.Prime 42349 := by norm_num

theorem p2202149 : Nat.Prime 2202149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (42349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p42349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4404299 : Nat.Prime 4404299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2202149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2202149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p73417013 : Nat.Prime 73417013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (859, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146834027 : Nat.Prime 146834027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73417013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p73417013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62844963557 : Nat.Prime 62844963557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (146834027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p146834027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55052188075933 : Nat.Prime 55052188075933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (62844963557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p62844963557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p319411 : Nat.Prime 319411 := by norm_num

theorem p25453862591 : Nat.Prime 25453862591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (613, 1), (319411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p319411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68623613545337 : Nat.Prime 68623613545337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (25453862591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p25453862591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p942476708431658359 : Nat.Prime 942476708431658359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (109, 1), (68623613545337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p68623613545337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p205399 : Nat.Prime 205399 := by norm_num

theorem p212081 : Nat.Prime 212081 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p93739 : Nat.Prime 93739 := by norm_num

theorem p38620469 : Nat.Prime 38620469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (93739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p93739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77240939 : Nat.Prime 77240939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38620469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p38620469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2317228171 : Nat.Prime 2317228171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (77240939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p77240939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p117071 : Nat.Prime 117071 := by norm_num

theorem p2467856681 : Nat.Prime 2467856681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (31, 1), (117071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p117071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3806188450098850032601 : Nat.Prime 3806188450098850032601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (4229, 1), (31991, 1), (2467856681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p31991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2467856681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772573 : Nat.Prime 772573 := by norm_num

theorem p1390631401 : Nat.Prime 1390631401 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 2), (772573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p772573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178639 : Nat.Prime 178639 := by norm_num

theorem p638689 : Nat.Prime 638689 := by norm_num

theorem p2554757 : Nat.Prime 2554757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (638689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p638689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2738275414339 : Nat.Prime 2738275414339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (178639, 1), (2554757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p178639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2554757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2533889332619 : Nat.Prime 2533889332619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (571, 1), (967, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309134498579519 : Nat.Prime 309134498579519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (2533889332619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2533889332619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124272068428966639 : Nat.Prime 124272068428966639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (309134498579519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p309134498579519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1491264821147599669 : Nat.Prime 1491264821147599669 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (124272068428966639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p124272068428966639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p60953 : Nat.Prime 60953 := by norm_num

theorem p79031 : Nat.Prime 79031 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1317119 : Nat.Prime 1317119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (19, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2914610487293 : Nat.Prime 2914610487293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (79031, 1), (1317119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p79031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1317119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p457621 : Nat.Prime 457621 := by norm_num

theorem p25631352211 : Nat.Prime 25631352211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1867, 1), (457621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p457621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p735719 : Nat.Prime 735719 := by norm_num

theorem p8828629 : Nat.Prime 8828629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (735719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p735719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2315953766547902431 : Nat.Prime 2315953766547902431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (47, 1), (53, 1), (22943, 1), (8828629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p8828629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p112253 : Nat.Prime 112253 := by norm_num

theorem p99905171 : Nat.Prime 99905171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (112253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p112253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p180233 : Nat.Prime 180233 := by norm_num

theorem p361547399 : Nat.Prime 361547399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (59, 1), (180233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p180233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38360179033901 : Nat.Prime 38360179033901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1061, 1), (361547399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p361547399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p63197 : Nat.Prime 63197 := by norm_num

theorem p786802651 : Nat.Prime 786802651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (83, 1), (63197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p63197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202995083959 : Nat.Prime 202995083959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (786802651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p786802651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p331217 : Nat.Prime 331217 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2520671 : Nat.Prime 2520671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (443, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5041343 : Nat.Prime 5041343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2520671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2520671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130943843083 : Nat.Prime 130943843083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (37, 1), (5041343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5041343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86741653748844023 : Nat.Prime 86741653748844023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331217, 1), (130943843083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p331217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p130943843083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1214383152483816323 : Nat.Prime 1214383152483816323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (86741653748844023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p86741653748844023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p255077 : Nat.Prime 255077 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1381559 : Nat.Prime 1381559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (271, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18605496499771 : Nat.Prime 18605496499771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (593, 1), (757, 1), (1381559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1381559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p851267 : Nat.Prime 851267 := by norm_num

theorem p87151 : Nat.Prime 87151 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p102989521 : Nat.Prime 102989521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (313, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89756397446711 : Nat.Prime 89756397446711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (87151, 1), (102989521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p87151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p102989521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41669 : Nat.Prime 41669 := by norm_num

theorem p68837189 : Nat.Prime 68837189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (41669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p41669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273043 : Nat.Prime 273043 := by norm_num

theorem p1092173 : Nat.Prime 1092173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (273043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p273043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4954096729 : Nat.Prime 4954096729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (7, 1), (1092173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1092173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55902027490037 : Nat.Prime 55902027490037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (4954096729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p4954096729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p995587 : Nat.Prime 995587 := by norm_num

theorem p846248951 : Nat.Prime 846248951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (995587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p995587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p3050094793 : Nat.Prime 3050094793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (139, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p10273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11553180487164011152069 : Nat.Prime 11553180487164011152069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (846248951, 1), (3050094793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p846248951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3050094793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p7912841 : Nat.Prime 7912841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p15217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443119097 : Nat.Prime 443119097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7912841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7912841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p637360777507 : Nat.Prime 637360777507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3313, 1), (3323, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p9649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p791951 : Nat.Prime 791951 := by norm_num

theorem p49100963 : Nat.Prime 49100963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (791951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p791951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p891135593752256834701 : Nat.Prime 891135593752256834701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (151, 1), (193, 1), (30983, 1), (49100963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p30983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p49100963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p272959 : Nat.Prime 272959 := by norm_num

theorem p1366978673 : Nat.Prime 1366978673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1), (272959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p272959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6241624620919 : Nat.Prime 6241624620919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1), (1366978673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1366978673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33255375980256433 : Nat.Prime 33255375980256433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (37, 1), (6241624620919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p6241624620919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1396725791170770187 : Nat.Prime 1396725791170770187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (33255375980256433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p33255375980256433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11590030615135051011727 : Nat.Prime 11590030615135051011727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (461, 1), (1396725791170770187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1396725791170770187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p104759 : Nat.Prime 104759 := by norm_num

theorem p3352289 : Nat.Prime 3352289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (104759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p104759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p28958561 : Nat.Prime 28958561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (241, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5242183136790967 : Nat.Prime 5242183136790967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (3352289, 1), (28958561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3352289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p28958561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p1321247 : Nat.Prime 1321247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p11197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p1004747 : Nat.Prime 1004747 := by norm_num

theorem p1197873439859 : Nat.Prime 1197873439859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (16111, 1), (1004747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1004747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p284129 : Nat.Prime 284129 := by norm_num

theorem p2829336692971 : Nat.Prime 2829336692971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (4547, 1), (284129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p284129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4176100958825197 : Nat.Prime 4176100958825197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (2829336692971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2829336692971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116930826847105517 : Nat.Prime 116930826847105517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4176100958825197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p4176100958825197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p483323 : Nat.Prime 483323 := by norm_num

theorem p439651626317147 : Nat.Prime 439651626317147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11113, 1), (40927, 1), (483323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p40927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p483323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87930325263429401 : Nat.Prime 87930325263429401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (439651626317147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p439651626317147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C50
namespace Lp3_5_23_59_347
theorem r26153 : Closed 7063185 7063936 26153 := by
  apply close_record _ _ _ [(3, 1), (4842521, 1), (2348989044392993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p4842521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2348989044392993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26177 : Closed 7063185 7063936 26177 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (4404299, 1), (55052188075933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p4404299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p55052188075933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26183 : Closed 7063185 7063936 26183 := by
  apply close_record _ _ _ [(3, 1), (12097, 1), (942476708431658359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p12097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p942476708431658359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26189 : Closed 7063185 7063936 26189 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (205399, 1), (212081, 1), (2317228171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p205399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p212081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2317228171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26203 : Closed 7063185 7063936 26203 := by
  apply close_record _ _ _ [(3, 2), (3806188450098850032601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3806188450098850032601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26209 : Closed 7063185 7063936 26209 := by
  apply close_record _ _ _ [(3, 2), (1390631401, 1), (2738275414339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1390631401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2738275414339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26227 : Closed 7063185 7063936 26227 := by
  apply close_record _ _ _ [(3, 2), (2557, 1), (1491264821147599669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1491264821147599669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26237 : Closed 7063185 7063936 26237 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (4957, 1), (60953, 1), (2914610487293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p60953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2914610487293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26249 : Closed 7063185 7063936 26249 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (409, 1), (509, 1), (20849, 1), (25631352211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p20849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p25631352211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26263 : Closed 7063185 7063936 26263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (2315953766547902431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p2315953766547902431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26293 : Closed 7063185 7063936 26293 := by
  apply close_record _ _ _ [(3, 2), (99905171, 1), (38360179033901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p99905171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p38360179033901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26297 : Closed 7063185 7063936 26297 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (83, 1), (4003, 1), (4159, 1), (202995083959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p202995083959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26309 : Closed 7063185 7063936 26309 := by
  apply close_record _ _ _ [(3, 1), (9479, 1), (1214383152483816323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1214383152483816323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26317 : Closed 7063185 7063936 26317 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (255077, 1), (18605496499771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p255077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p18605496499771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26339 : Closed 7063185 7063936 26339 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (851267, 1), (89756397446711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p851267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p89756397446711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26347 : Closed 7063185 7063936 26347 := by
  apply close_record _ _ _ [(3, 2), (68837189, 1), (55902027490037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p68837189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p55902027490037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26357 : Closed 7063185 7063936 26357 := by
  apply close_record _ _ _ [(3, 1), (11553180487164011152069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p11553180487164011152069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26387 : Closed 7063185 7063936 26387 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (443119097, 1), (637360777507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p443119097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p637360777507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26393 : Closed 7063185 7063936 26393 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (891135593752256834701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p891135593752256834701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26399 : Closed 7063185 7063936 26399 := by
  apply close_record _ _ _ [(3, 1), (11590030615135051011727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p11590030615135051011727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26407 : Closed 7063185 7063936 26407 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (937, 1), (5242183136790967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p5242183136790967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26417 : Closed 7063185 7063936 26417 := by
  apply close_record _ _ _ [(3, 1), (7333, 1), (1321247, 1), (1197873439859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1321247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p1197873439859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26423 : Closed 7063185 7063936 26423 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (911, 1), (116930826847105517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p116930826847105517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26437 : Closed 7063185 7063936 26437 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (317, 1), (87930325263429401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C50.p87930325263429401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
