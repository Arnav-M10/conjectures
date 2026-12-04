import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1087.C46
theorem p3 : Nat.Prime 3 := by norm_num

theorem p54377 : Nat.Prime 54377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p119027 : Nat.Prime 119027 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p294353 : Nat.Prime 294353 := by norm_num

theorem p448593973 : Nat.Prime 448593973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (294353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p294353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1794375893 : Nat.Prime 1794375893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (448593973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p448593973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p450652068567994211 : Nat.Prime 450652068567994211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (119027, 1), (1794375893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p119027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1794375893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p96157 : Nat.Prime 96157 := by norm_num

theorem p35368090612247 : Nat.Prime 35368090612247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (53, 2), (199, 1), (96157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p96157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p276373 : Nat.Prime 276373 := by norm_num

theorem p1000171 : Nat.Prime 1000171 := by norm_num

theorem p172658840573322063899 : Nat.Prime 172658840573322063899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1787, 1), (24967, 1), (276373, 1), (1000171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p24967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p276373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1000171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345317681146644127799 : Nat.Prime 345317681146644127799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (172658840573322063899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p172658840573322063899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p88591 : Nat.Prime 88591 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3074226427 : Nat.Prime 3074226427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (199, 1), (523, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24579841917131107322239 : Nat.Prime 24579841917131107322239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (32771, 1), (88591, 1), (3074226427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p32771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p88591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3074226427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p16636883 : Nat.Prime 16636883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p13841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1730235833 : Nat.Prime 1730235833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (16636883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p16636883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p136879 : Nat.Prime 136879 := by norm_num

theorem p330541158119 : Nat.Prime 330541158119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (32633, 1), (136879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p32633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p136879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p331921 : Nat.Prime 331921 := by norm_num

theorem p272175221 : Nat.Prime 272175221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (331921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p331921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135571 : Nat.Prime 135571 := by norm_num

theorem p4080687101 : Nat.Prime 4080687101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (43, 1), (135571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p135571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p161881 : Nat.Prime 161881 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p15055759 : Nat.Prime 15055759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p18783599 : Nat.Prime 18783599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (359, 1), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p26161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91560327342863883443 : Nat.Prime 91560327342863883443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (161881, 1), (15055759, 1), (18783599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p161881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p15055759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p18783599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17776711 : Nat.Prime 17776711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p3207165697 : Nat.Prime 3207165697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (47, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p4231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12828662789 : Nat.Prime 12828662789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3207165697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3207165697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p29483 : Nat.Prime 29483 := by norm_num

theorem p5116479821 : Nat.Prime 5116479821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8677, 1), (29483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p29483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10232959643 : Nat.Prime 10232959643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5116479821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5116479821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p368386547149 : Nat.Prime 368386547149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (10232959643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p10232959643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20770665747365731499 : Nat.Prime 20770665747365731499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (41519, 1), (368386547149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p41519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p368386547149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p941383 : Nat.Prime 941383 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p45170352229 : Nat.Prime 45170352229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (47, 1), (463, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p489823 : Nat.Prime 489823 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p93787 : Nat.Prime 93787 := by norm_num

theorem p1417496719 : Nat.Prime 1417496719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (229, 1), (93787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p93787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24754664653071047664787 : Nat.Prime 24754664653071047664787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (47, 1), (67, 1), (489823, 1), (1417496719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p489823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1417496719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p432749 : Nat.Prime 432749 := by norm_num

theorem p747886342279 : Nat.Prime 747886342279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (2549, 1), (432749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p432749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2991545369117 : Nat.Prime 2991545369117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (747886342279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p747886342279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p697891 : Nat.Prime 697891 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36467 : Nat.Prime 36467 := by norm_num

theorem p52727 : Nat.Prime 52727 := by norm_num

theorem p12970843 : Nat.Prime 12970843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (52727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p52727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35530448772949997 : Nat.Prime 35530448772949997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (211, 1), (36467, 1), (12970843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p36467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p12970843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p810443 : Nat.Prime 810443 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p257793433 : Nat.Prime 257793433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (79, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p10459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1546760599 : Nat.Prime 1546760599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (257793433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p257793433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p60353 : Nat.Prime 60353 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p100169 : Nat.Prime 100169 := by norm_num

theorem p22838533 : Nat.Prime 22838533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (100169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p100169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31882592069 : Nat.Prime 31882592069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (22838533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p22838533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84701 : Nat.Prime 84701 := by norm_num

theorem p104182231 : Nat.Prime 104182231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (84701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p84701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101977 : Nat.Prime 101977 := by norm_num

theorem p4690943 : Nat.Prime 4690943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (101977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p101977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8239031556911 : Nat.Prime 8239031556911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2281, 1), (4690943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p4690943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2468458063 : Nat.Prime 2468458063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (167, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24684580631 : Nat.Prime 24684580631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2468458063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2468458063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p102871 : Nat.Prime 102871 := by norm_num

theorem p274103 : Nat.Prime 274103 := by norm_num

theorem p1812358261650278197 : Nat.Prime 1812358261650278197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (167, 1), (10691, 1), (102871, 1), (274103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p102871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p274103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p24934291643220253877129 : Nat.Prime 24934291643220253877129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 2), (17, 1), (61, 1), (137, 1), (193, 1), (631, 1), (1303, 1), (116867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p116867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p4939342097 : Nat.Prime 4939342097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1), (113, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p6779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p158071001089 : Nat.Prime 158071001089 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 12), (3, 1), (7, 1), (11, 1), (13, 1), (71, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24984535999802577396257 : Nat.Prime 24984535999802577396257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4939342097, 1), (158071001089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p4939342097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p158071001089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563929 : Nat.Prime 563929 := by norm_num

theorem p2255717 : Nat.Prime 2255717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p563929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p11087240616886633 : Nat.Prime 11087240616886633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (29, 2), (109, 1), (431, 1), (659, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p216107 : Nat.Prime 216107 := by norm_num

theorem p1377577 : Nat.Prime 1377577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8265463 : Nat.Prime 8265463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1377577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1377577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3572448825083 : Nat.Prime 3572448825083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (216107, 1), (8265463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p216107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p8265463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p63397 : Nat.Prime 63397 := by norm_num

theorem p4184203 : Nat.Prime 4184203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (63397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p63397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1853191 : Nat.Prime 1853191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655006652569 : Nat.Prime 655006652569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (4909, 1), (1853191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1853191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p36923 : Nat.Prime 36923 := by norm_num

theorem p83339 : Nat.Prime 83339 := by norm_num

theorem p29651185143493 : Nat.Prime 29651185143493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (73, 1), (36923, 1), (83339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p36923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p83339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5633725177263671 : Nat.Prime 5633725177263671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (29651185143493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p29651185143493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087.C46
namespace Lp3_5_23_53_1087
theorem r23627 : Closed 19875795 19878144 23627 := by
  apply close_record _ _ _ [(3, 2), (54377, 1), (450652068567994211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p54377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p450652068567994211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23629 : Closed 19875795 19878144 23629 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (677, 1), (2011, 1), (35368090612247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p35368090612247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23633 : Closed 19875795 19878144 23633 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (345317681146644127799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p345317681146644127799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23663 : Closed 19875795 19878144 23663 := by
  apply close_record _ _ _ [(3, 2), (24579841917131107322239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p24579841917131107322239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23669 : Closed 19875795 19878144 23669 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1730235833, 1), (330541158119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1730235833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p330541158119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23677 : Closed 19875795 19878144 23677 := by
  apply close_record _ _ _ [(3, 2), (22157, 1), (272175221, 1), (4080687101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p22157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p272175221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p4080687101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23687 : Closed 19875795 19878144 23687 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (91560327342863883443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p91560327342863883443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23689 : Closed 19875795 19878144 23689 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (991, 1), (17776711, 1), (12828662789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p17776711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p12828662789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23719 : Closed 19875795 19878144 23719 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (20770665747365731499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p20770665747365731499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23743 : Closed 19875795 19878144 23743 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1117, 1), (941383, 1), (45170352229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p941383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p45170352229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23747 : Closed 19875795 19878144 23747 := by
  apply close_record _ _ _ [(3, 2), (24754664653071047664787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p24754664653071047664787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23753 : Closed 19875795 19878144 23753 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2729, 1), (36551, 1), (2991545369117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p36551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2991545369117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23767 : Closed 19875795 19878144 23767 := by
  apply close_record _ _ _ [(3, 2), (697891, 1), (35530448772949997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p697891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p35530448772949997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23773 : Closed 19875795 19878144 23773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (491, 1), (2371, 1), (810443, 1), (1546760599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p810443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1546760599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23789 : Closed 19875795 19878144 23789 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (21061, 1), (60353, 1), (31882592069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p21061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p60353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p31882592069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23813 : Closed 19875795 19878144 23813 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (104182231, 1), (8239031556911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p104182231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p8239031556911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23819 : Closed 19875795 19878144 23819 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (409, 1), (3637, 1), (14431, 1), (24684580631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p24684580631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23827 : Closed 19875795 19878144 23827 := by
  apply close_record _ _ _ [(3, 2), (13751, 1), (1812358261650278197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p13751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1812358261650278197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23833 : Closed 19875795 19878144 23833 := by
  apply close_record _ _ _ [(3, 2), (24934291643220253877129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p24934291643220253877129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23857 : Closed 19875795 19878144 23857 := by
  apply close_record _ _ _ [(3, 2), (24984535999802577396257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p24984535999802577396257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23869 : Closed 19875795 19878144 23869 := by
  apply close_record _ _ _ [(3, 2), (2255717, 1), (11087240616886633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2255717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p11087240616886633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23873 : Closed 19875795 19878144 23873 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1823, 1), (23003, 1), (3572448825083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p23003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3572448825083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23879 : Closed 19875795 19878144 23879 := by
  apply close_record _ _ _ [(3, 2), (9133, 1), (4184203, 1), (655006652569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p4184203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p655006652569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23887 : Closed 19875795 19878144 23887 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (2777, 1), (5633725177263671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C46.p5633725177263671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087
end Zelinsky.Eight
