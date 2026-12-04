import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1049.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p352357 : Nat.Prime 352357 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p52453 : Nat.Prime 52453 := by norm_num

theorem p6802944289 : Nat.Prime 6802944289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (193, 1), (52453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p52453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p2445099343 : Nat.Prime 2445099343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (409, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609687140675877 : Nat.Prime 1609687140675877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (18287, 1), (2445099343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p18287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2445099343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45071239938924557 : Nat.Prime 45071239938924557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1609687140675877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1609687140675877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p207197 : Nat.Prime 207197 := by norm_num

theorem p4972729 : Nat.Prime 4972729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (207197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p207197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6205965793 : Nat.Prime 6205965793 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (13, 1), (4972729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p4972729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p74779 : Nat.Prime 74779 := by norm_num

theorem p4495115249 : Nat.Prime 4495115249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 2), (74779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p74779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8990230499 : Nat.Prime 8990230499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4495115249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p4495115249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p1124677633 : Nat.Prime 1124677633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (13, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p14081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584832369161 : Nat.Prime 584832369161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (1124677633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1124677633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4554509568297764599 : Nat.Prime 4554509568297764599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (4973, 1), (584832369161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p584832369161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p792893 : Nat.Prime 792893 := by norm_num

theorem p47911 : Nat.Prime 47911 := by norm_num

theorem p321961921 : Nat.Prime 321961921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (47911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p47911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59729709949541743129 : Nat.Prime 59729709949541743129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (9749, 1), (792893, 1), (321961921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p792893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p321961921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p1156121 : Nat.Prime 1156121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p74253997 : Nat.Prime 74253997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (79, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234431 : Nat.Prime 234431 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13844717 : Nat.Prime 13844717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p19381183 : Nat.Prime 19381183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (33301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p33301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p539837 : Nat.Prime 539837 := by norm_num

theorem p3239023 : Nat.Prime 3239023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (539837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p539837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p2065774457 : Nat.Prime 2065774457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (227, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p24203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p90023 : Nat.Prime 90023 := by norm_num

theorem p1354306013 : Nat.Prime 1354306013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3761, 1), (90023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p90023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p735311 : Nat.Prime 735311 := by norm_num

theorem p1832395013 : Nat.Prime 1832395013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (735311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p735311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47642270339 : Nat.Prime 47642270339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1832395013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1832395013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p51905939 : Nat.Prime 51905939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64703264583923856881 : Nat.Prime 64703264583923856881 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (11, 1), (17, 1), (31, 3), (2797, 1), (51905939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p51905939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p13192691 : Nat.Prime 13192691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (229, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54241300495007 : Nat.Prime 54241300495007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (191, 1), (229, 1), (13192691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13192691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174440022391942513 : Nat.Prime 174440022391942513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (54241300495007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p54241300495007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p6754183 : Nat.Prime 6754183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4975530937366673 : Nat.Prime 4975530937366673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (239, 1), (10139, 1), (6754183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p6754183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p22067261 : Nat.Prime 22067261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (38047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p38047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p3006451135927 : Nat.Prime 3006451135927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (59, 1), (353, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p27943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p45454637 : Nat.Prime 45454637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p19163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p636364919 : Nat.Prime 636364919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (45454637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p45454637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1020597577 : Nat.Prime 1020597577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (443, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p279121 : Nat.Prime 279121 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p92041 : Nat.Prime 92041 := by norm_num

theorem p11597167 : Nat.Prime 11597167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (92041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p92041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92197477651 : Nat.Prime 92197477651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (11597167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p11597167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451361 : Nat.Prime 451361 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2984953 : Nat.Prime 2984953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (277, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11939813 : Nat.Prime 11939813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2984953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2984953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p12931043 : Nat.Prime 12931043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (113, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p168977 : Nat.Prime 168977 := by norm_num

theorem p638492774707 : Nat.Prime 638492774707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (9127, 1), (168977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p168977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1352327696829427 : Nat.Prime 1352327696829427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (638492774707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p638492774707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446268139953710911 : Nat.Prime 446268139953710911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1352327696829427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1352327696829427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p10546337 : Nat.Prime 10546337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63278023 : Nat.Prime 63278023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10546337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p10546337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2901927350546989 : Nat.Prime 2901927350546989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (29173, 1), (63278023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p29173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p63278023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p133117 : Nat.Prime 133117 := by norm_num

theorem p444610781 : Nat.Prime 444610781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (133117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p133117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18421113878393 : Nat.Prime 18421113878393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5179, 1), (444610781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p444610781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282383 : Nat.Prime 282383 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p1114859 : Nat.Prime 1114859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20203474799 : Nat.Prime 20203474799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (41, 1), (1114859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1114859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15758710343221 : Nat.Prime 15758710343221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (20203474799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p20203474799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252139365491537 : Nat.Prime 252139365491537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15758710343221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p15758710343221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p9315661 : Nat.Prime 9315661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p9133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p96780193 : Nat.Prime 96780193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (29, 1), (34763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p34763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p40813 : Nat.Prime 40813 := by norm_num

theorem p63096899 : Nat.Prime 63096899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (40813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p40813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306272347747 : Nat.Prime 306272347747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (809, 1), (63096899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p63096899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139450087742077559 : Nat.Prime 139450087742077559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (251, 1), (907, 1), (306272347747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p306272347747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7353377 : Nat.Prime 7353377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (97, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p273128221 : Nat.Prime 273128221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (21991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p21991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449884910350919009 : Nat.Prime 449884910350919009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (7353377, 1), (273128221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7353377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p273128221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p24673123 : Nat.Prime 24673123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p17351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p20512937593 : Nat.Prime 20512937593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (101, 1), (109, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1049.C1
namespace Lp3_5_29_37_1049
theorem r1307 : Closed 16883655 16902144 1307 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (337, 1), (352357, 1), (6802944289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p352357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p6802944289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 16883655 16902144 1319 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (45071239938924557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p45071239938924557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 16883655 16902144 1327 := by
  apply close_record _ _ _ [(3, 2), (6205965793, 1), (8990230499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p6205965793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p8990230499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 16883655 16902144 1367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4554509568297764599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p4554509568297764599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 16883655 16902144 1373 := by
  apply close_record _ _ _ [(3, 2), (59729709949541743129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p59729709949541743129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 16883655 16902144 1399 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (5197, 1), (1156121, 1), (74253997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1156121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p74253997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 16883655 16902144 1409 := by
  apply close_record _ _ _ [(3, 2), (234431, 1), (13844717, 1), (19381183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p234431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13844717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p19381183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 16883655 16902144 1423 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (223, 1), (3239023, 1), (2065774457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3239023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2065774457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 16883655 16902144 1427 := by
  apply close_record _ _ _ [(3, 2), (1354306013, 1), (47642270339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1354306013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p47642270339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 16883655 16902144 1429 := by
  apply close_record _ _ _ [(3, 2), (64703264583923856881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p64703264583923856881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 16883655 16902144 1433 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (174440022391942513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p174440022391942513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 16883655 16902144 1439 := by
  apply close_record _ _ _ [(3, 2), (13187, 1), (4975530937366673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p4975530937366673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 16883655 16902144 1447 := by
  apply close_record _ _ _ [(3, 2), (22067261, 1), (3006451135927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p22067261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3006451135927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 16883655 16902144 1453 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (636364919, 1), (1020597577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p636364919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p1020597577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 16883655 16902144 1459 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (279121, 1), (92197477651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p279121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p92197477651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 16883655 16902144 1483 := by
  apply close_record _ _ _ [(3, 2), (451361, 1), (11939813, 1), (12931043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p451361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p11939813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p12931043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 16883655 16902144 1487 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (446268139953710911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p446268139953710911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 16883655 16902144 1489 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (563, 1), (2901927350546989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p2901927350546989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 16883655 16902144 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (4999, 1), (18421113878393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p18421113878393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 16883655 16902144 1499 := by
  apply close_record _ _ _ [(3, 2), (282383, 1), (252139365491537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p282383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p252139365491537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 16883655 16902144 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6271, 1), (9315661, 1), (96780193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p9315661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p96780193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 16883655 16902144 1543 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (139450087742077559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p139450087742077559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 16883655 16902144 1549 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (449884910350919009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p449884910350919009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 16883655 16902144 1553 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (24673123, 1), (20512937593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p24673123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C1.p20512937593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1049
end Zelinsky.Eight
