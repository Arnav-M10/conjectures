import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1373363 : Nat.Prime 1373363 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (31, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p10844401 : Nat.Prime 10844401 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2284481 : Nat.Prime 2284481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2279912039 : Nat.Prime 2279912039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (499, 1), (2284481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2284481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p111509 : Nat.Prime 111509 := by norm_num

theorem p24074124047 : Nat.Prime 24074124047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (2203, 1), (111509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p111509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219547540972538807333 : Nat.Prime 219547540972538807333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2279912039, 1), (24074124047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2279912039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p24074124047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p1781619115517401 : Nat.Prime 1781619115517401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (2939, 1), (4339, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p63589 : Nat.Prime 63589 := by norm_num

theorem p3306629 : Nat.Prime 3306629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (63589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p63589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p232117 : Nat.Prime 232117 := by norm_num

theorem p20426297 : Nat.Prime 20426297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (232117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p232117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4851743734883831 : Nat.Prime 4851743734883831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1879, 1), (12641, 1), (20426297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p20426297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p59567 : Nat.Prime 59567 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p14879861 : Nat.Prime 14879861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (449, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p138799 : Nat.Prime 138799 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p586711 : Nat.Prime 586711 := by norm_num

theorem p1007055402263 : Nat.Prime 1007055402263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (9431, 1), (586711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p586711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p82779822941 : Nat.Prime 82779822941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (79, 1), (3847, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1596309384070009919 : Nat.Prime 1596309384070009919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (31, 1), (13523, 1), (82779822941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p82779822941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70237612899080436437 : Nat.Prime 70237612899080436437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1596309384070009919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1596309384070009919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1960237 : Nat.Prime 1960237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1012093 : Nat.Prime 1012093 := by norm_num

theorem p36435349 : Nat.Prime 36435349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1012093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1012093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p55589 : Nat.Prime 55589 := by norm_num

theorem p216797101 : Nat.Prime 216797101 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (55589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p55589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1342407649393 : Nat.Prime 1342407649393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (43, 1), (216797101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p216797101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18944056748234017 : Nat.Prime 18944056748234017 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 2), (1342407649393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1342407649393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205721 : Nat.Prime 205721 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p80175409 : Nat.Prime 80175409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1091, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p850849 : Nat.Prime 850849 := by norm_num

theorem p978476351 : Nat.Prime 978476351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (23, 1), (850849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p850849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4726081 : Nat.Prime 4726081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129015252832257 : Nat.Prime 2129015252832257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (109, 1), (1009, 1), (4726081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p4726081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1498826737993908929 : Nat.Prime 1498826737993908929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (2129015252832257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2129015252832257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2997653475987817859 : Nat.Prime 2997653475987817859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1498826737993908929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1498826737993908929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41813 : Nat.Prime 41813 := by norm_num

theorem p6355577 : Nat.Prime 6355577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p41813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3927746587 : Nat.Prime 3927746587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (6355577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p6355577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p192613 : Nat.Prime 192613 := by norm_num

theorem p62021387 : Nat.Prime 62021387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (192613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p192613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142277061779 : Nat.Prime 142277061779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (62021387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p62021387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p126473 : Nat.Prime 126473 := by norm_num

theorem p6323651 : Nat.Prime 6323651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (126473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p126473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164414927 : Nat.Prime 164414927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (6323651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p6323651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1119653157335549 : Nat.Prime 1119653157335549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (47, 1), (89, 1), (164414927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p164414927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8645961680945109379 : Nat.Prime 8645961680945109379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (1119653157335549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1119653157335549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p559939 : Nat.Prime 559939 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p8100803 : Nat.Prime 8100803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16254147395291716514287 : Nat.Prime 16254147395291716514287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (43, 1), (61, 1), (937, 1), (559939, 1), (8100803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p559939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p8100803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130171 : Nat.Prime 130171 := by norm_num

theorem p76541 : Nat.Prime 76541 := by norm_num

theorem p55399 : Nat.Prime 55399 := by norm_num

theorem p1218779 : Nat.Prime 1218779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (55399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p55399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125114446299371777 : Nat.Prime 125114446299371777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 2), (31, 1), (76541, 1), (1218779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p76541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1218779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p398087 : Nat.Prime 398087 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p68777 : Nat.Prime 68777 := by norm_num

theorem p869616389 : Nat.Prime 869616389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (109, 1), (68777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p68777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1207027547933 : Nat.Prime 1207027547933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (869616389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p869616389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2414055095867 : Nat.Prime 2414055095867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1207027547933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1207027547933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55738229155007572883 : Nat.Prime 55738229155007572883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (398087, 1), (2414055095867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p398087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2414055095867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p2409109 : Nat.Prime 2409109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (15443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p15443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5770469 : Nat.Prime 5770469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (313, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233687 : Nat.Prime 233687 := by norm_num

theorem p4673741 : Nat.Prime 4673741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p233687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1177782733 : Nat.Prime 1177782733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (4673741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p4673741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p72719 : Nat.Prime 72719 := by norm_num

theorem p474343 : Nat.Prime 474343 := by norm_num

theorem p16379615001547186815889 : Nat.Prime 16379615001547186815889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (23, 2), (73, 1), (1109, 1), (72719, 1), (474343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p72719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p474343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p650567 : Nat.Prime 650567 := by norm_num

theorem p3139636343 : Nat.Prime 3139636343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (127, 1), (650567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p650567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p66913897 : Nat.Prime 66913897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p20963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669138971 : Nat.Prime 669138971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (66913897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p66913897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168623020693 : Nat.Prime 168623020693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (669138971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p669138971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p1663954763 : Nat.Prime 1663954763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (229, 1), (28607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p28607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p717504701 : Nat.Prime 717504701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (71, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p9187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14350094021 : Nat.Prime 14350094021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (717504701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p717504701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28700188043 : Nat.Prime 28700188043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14350094021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p14350094021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9872864686793 : Nat.Prime 9872864686793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (28700188043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p28700188043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p60353 : Nat.Prime 60353 := by norm_num

theorem p524893 : Nat.Prime 524893 := by norm_num

theorem p16431228438498739620977 : Nat.Prime 16431228438498739620977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (103, 1), (2371, 1), (10211, 1), (60353, 1), (524893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p60353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p524893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p244399 : Nat.Prime 244399 := by norm_num

theorem p754704113 : Nat.Prime 754704113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (244399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p244399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p22170033073 : Nat.Prime 22170033073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 6), (11, 1), (67, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83701 : Nat.Prime 83701 := by norm_num

theorem p902669 : Nat.Prime 902669 := by norm_num

theorem p37912099 : Nat.Prime 37912099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (902669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p902669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p391177 : Nat.Prime 391177 := by norm_num

theorem p5193265853 : Nat.Prime 5193265853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3319, 1), (391177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p391177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p34491097 : Nat.Prime 34491097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 4), (17, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10023043806007 : Nat.Prime 10023043806007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (37, 1), (34491097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p34491097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15375349198414739 : Nat.Prime 15375349198414739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (10023043806007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p10023043806007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568488161262186559787 : Nat.Prime 568488161262186559787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (139, 1), (15375349198414739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p15375349198414739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C17
namespace Lp3_5_23_53_1033
theorem r20089 : Closed 18888405 18889728 20089 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3061, 1), (12101, 1), (1373363, 1), (10844401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1373363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p10844401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20107 : Closed 18888405 18889728 20107 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (219547540972538807333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p219547540972538807333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20113 : Closed 18888405 18889728 20113 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (20047, 1), (1781619115517401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p20047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1781619115517401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20117 : Closed 18888405 18889728 20117 := by
  apply close_record _ _ _ [(3, 2), (3306629, 1), (4851743734883831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3306629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p4851743734883831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20123 : Closed 18888405 18889728 20123 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (1303, 1), (17981, 1), (59567, 1), (14879861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p17981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p59567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p14879861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20129 : Closed 18888405 18889728 20129 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (761, 1), (138799, 1), (1007055402263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p138799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1007055402263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20143 : Closed 18888405 18889728 20143 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (70237612899080436437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p70237612899080436437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20147 : Closed 18888405 18889728 20147 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1013, 1), (7669, 1), (1960237, 1), (36435349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1960237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p36435349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20173 : Closed 18888405 18889728 20173 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1693, 1), (18944056748234017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p18944056748234017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20177 : Closed 18888405 18889728 20177 := by
  apply close_record _ _ _ [(3, 2), (205721, 1), (80175409, 1), (978476351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p205721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p80175409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p978476351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20183 : Closed 18888405 18889728 20183 := by
  apply close_record _ _ _ [(3, 2), (5387, 1), (2997653475987817859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2997653475987817859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20219 : Closed 18888405 18889728 20219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3927746587, 1), (142277061779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3927746587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p142277061779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20233 : Closed 18888405 18889728 20233 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (8645961680945109379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p8645961680945109379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20249 : Closed 18888405 18889728 20249 := by
  apply close_record _ _ _ [(3, 2), (16254147395291716514287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p16254147395291716514287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20269 : Closed 18888405 18889728 20269 := by
  apply close_record _ _ _ [(3, 2), (130171, 1), (125114446299371777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p130171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p125114446299371777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20297 : Closed 18888405 18889728 20297 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (55738229155007572883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p55738229155007572883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20323 : Closed 18888405 18889728 20323 := by
  apply close_record _ _ _ [(3, 2), (2409109, 1), (5770469, 1), (1177782733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p2409109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5770469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1177782733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20327 : Closed 18888405 18889728 20327 := by
  apply close_record _ _ _ [(3, 2), (16379615001547186815889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p16379615001547186815889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20347 : Closed 18888405 18889728 20347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3139636343, 1), (168623020693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3139636343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p168623020693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20357 : Closed 18888405 18889728 20357 := by
  apply close_record _ _ _ [(3, 2), (1663954763, 1), (9872864686793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p1663954763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p9872864686793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20359 : Closed 18888405 18889728 20359 := by
  apply close_record _ _ _ [(3, 2), (16431228438498739620977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p16431228438498739620977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20369 : Closed 18888405 18889728 20369 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (754704113, 1), (22170033073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p754704113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p22170033073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20389 : Closed 18888405 18889728 20389 := by
  apply close_record _ _ _ [(3, 2), (83701, 1), (37912099, 1), (5193265853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p83701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p37912099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p5193265853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20393 : Closed 18888405 18889728 20393 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (568488161262186559787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C17.p568488161262186559787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
