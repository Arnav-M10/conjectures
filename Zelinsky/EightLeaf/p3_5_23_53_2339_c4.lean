import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2339.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1829281 : Nat.Prime 1829281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p473729 : Nat.Prime 473729 := by norm_num

theorem p4007711236165453 : Nat.Prime 4007711236165453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (149, 1), (599, 1), (2633, 1), (473729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p473729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6668659 : Nat.Prime 6668659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p49470733313 : Nat.Prime 49470733313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (11, 1), (13, 1), (17, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2446563992203205172073 : Nat.Prime 2446563992203205172073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1), (6668659, 1), (49470733313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p6668659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p49470733313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p300877 : Nat.Prime 300877 := by norm_num

theorem p1805263 : Nat.Prime 1805263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (300877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p300877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p5728991 : Nat.Prime 5728991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1718027 : Nat.Prime 1718027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154622431 : Nat.Prime 154622431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1718027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1718027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1855469173 : Nat.Prime 1855469173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (154622431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p154622431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48418401272544773 : Nat.Prime 48418401272544773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (79, 1), (251, 1), (1855469173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1855469173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p683777 : Nat.Prime 683777 := by norm_num

theorem p754889809 : Nat.Prime 754889809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 1), (683777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p683777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p67021 : Nat.Prime 67021 := by norm_num

theorem p348509201 : Nat.Prime 348509201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (67021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p67021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697018403 : Nat.Prime 697018403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (348509201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p348509201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3354052555237 : Nat.Prime 3354052555237 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (401, 1), (697018403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p697018403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87623 : Nat.Prime 87623 := by norm_num

theorem p114827 : Nat.Prime 114827 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p326999 : Nat.Prime 326999 := by norm_num

theorem p756652796071 : Nat.Prime 756652796071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (563, 1), (326999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p326999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p84121 : Nat.Prime 84121 := by norm_num

theorem p851472763 : Nat.Prime 851472763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (241, 1), (84121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p84121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12920247705763 : Nat.Prime 12920247705763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (281, 1), (851472763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p851472763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643509853025167 : Nat.Prime 3643509853025167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (12920247705763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p12920247705763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117877 : Nat.Prime 117877 := by norm_num

theorem p2829049 : Nat.Prime 2829049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (117877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p117877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67897177 : Nat.Prime 67897177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2829049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2829049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p702316099 : Nat.Prime 702316099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 2), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8427793189 : Nat.Prime 8427793189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (702316099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p702316099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2557838445451985714911 : Nat.Prime 2557838445451985714911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (67897177, 1), (8427793189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p67897177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p8427793189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64109 : Nat.Prime 64109 := by norm_num

theorem p103913 : Nat.Prime 103913 := by norm_num

theorem p503611 : Nat.Prime 503611 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2300149 : Nat.Prime 2300149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (181, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p24835289161 : Nat.Prime 24835289161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (31, 1), (41, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p932231 : Nat.Prime 932231 := by norm_num

theorem p1864463 : Nat.Prime 1864463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (932231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p932231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103690245283 : Nat.Prime 103690245283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (31, 1), (1864463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1864463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p42499 : Nat.Prime 42499 := by norm_num

theorem p237673 : Nat.Prime 237673 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p167138897 : Nat.Prime 167138897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (163, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3376494811861751639 : Nat.Prime 3376494811861751639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (42499, 1), (237673, 1), (167138897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p42499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p237673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p167138897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p128563 : Nat.Prime 128563 := by norm_num

theorem p929861 : Nat.Prime 929861 := by norm_num

theorem p14401687169 : Nat.Prime 14401687169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 2), (929861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p929861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036853500204562321 : Nat.Prime 1036853500204562321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (128563, 1), (14401687169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p128563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p14401687169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2073707000409124643 : Nat.Prime 2073707000409124643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1036853500204562321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1036853500204562321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p1847359 : Nat.Prime 1847359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p378883 : Nat.Prime 378883 := by norm_num

theorem p136397881 : Nat.Prime 136397881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (378883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p378883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1116007462343 : Nat.Prime 1116007462343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4091, 1), (136397881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p136397881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p275459 : Nat.Prime 275459 := by norm_num

theorem p1892551 : Nat.Prime 1892551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79487143 : Nat.Prime 79487143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1892551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1892551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2653926519566665467577 : Nat.Prime 2653926519566665467577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (11003, 1), (275459, 1), (79487143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p275459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p79487143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377369 : Nat.Prime 377369 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p1589257 : Nat.Prime 1589257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p22073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p597560633 : Nat.Prime 597560633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1589257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1589257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3585363799 : Nat.Prime 3585363799 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (597560633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p597560633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21144876614247647 : Nat.Prime 21144876614247647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (109, 1), (2081, 1), (3585363799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3585363799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p51169 : Nat.Prime 51169 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p408959 : Nat.Prime 408959 := by norm_num

theorem p7555915851067 : Nat.Prime 7555915851067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (17, 1), (499, 1), (408959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p408959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p82237 : Nat.Prime 82237 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p230902349 : Nat.Prime 230902349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (83, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p18797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461804699 : Nat.Prime 461804699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (230902349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p230902349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70936896203993 : Nat.Prime 70936896203993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (211, 1), (461804699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p461804699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p2663887 : Nat.Prime 2663887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p8377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86120161 : Nat.Prime 86120161 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (19, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725789 : Nat.Prime 725789 := by norm_num

theorem p8709469 : Nat.Prime 8709469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (725789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p725789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1602542297 : Nat.Prime 1602542297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (8709469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p8709469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p239521 : Nat.Prime 239521 := by norm_num

theorem p4311379 : Nat.Prime 4311379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (239521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p239521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5095549858037 : Nat.Prime 5095549858037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (26861, 1), (4311379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p4311379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p173814253 : Nat.Prime 173814253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (401, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54984999757935839 : Nat.Prime 54984999757935839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (383, 1), (1429, 1), (173814253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p173814253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p1238449 : Nat.Prime 1238449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (25801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p25801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p47149 : Nat.Prime 47149 := by norm_num

theorem p32421066871 : Nat.Prime 32421066871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (22921, 1), (47149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p22921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p47149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p972632006131 : Nat.Prime 972632006131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (32421066871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p32421066871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6658638713972827 : Nat.Prime 6658638713972827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (972632006131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p972632006131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275309 : Nat.Prime 275309 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p96821 : Nat.Prime 96821 := by norm_num

theorem p8326607 : Nat.Prime 8326607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (96821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p96821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p28861363 : Nat.Prime 28861363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (30253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p30253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1212177247 : Nat.Prime 1212177247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (28861363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p28861363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p23731668133 : Nat.Prime 23731668133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (131, 1), (241, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p136319 : Nat.Prime 136319 := by norm_num

theorem p117853228261 : Nat.Prime 117853228261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (1601, 1), (136319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p136319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p70297 : Nat.Prime 70297 := by norm_num

theorem p1265347 : Nat.Prime 1265347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (70297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p70297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68328739 : Nat.Prime 68328739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1265347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1265347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13408148453971 : Nat.Prime 13408148453971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (211, 1), (68328739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p68328739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339.C4
namespace Lp3_5_23_53_2339
theorem r3467 : Closed 42768615 42794752 3467 := by
  apply close_record _ _ _ [(3, 1), (1829281, 1), (4007711236165453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1829281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p4007711236165453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 42768615 42794752 3469 := by
  apply close_record _ _ _ [(3, 2), (2446563992203205172073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2446563992203205172073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 42768615 42794752 3517 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1049, 1), (1201, 1), (1805263, 1), (5728991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1805263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5728991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 42768615 42794752 3527 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (449, 1), (48418401272544773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p48418401272544773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 42768615 42794752 3529 := by
  apply close_record _ _ _ [(3, 2), (754889809, 1), (3354052555237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p754889809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3354052555237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 42768615 42794752 3533 := by
  apply close_record _ _ _ [(3, 1), (87623, 1), (114827, 1), (756652796071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p87623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p114827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p756652796071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 42768615 42794752 3539 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (12119, 1), (3643509853025167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3643509853025167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 42768615 42794752 3547 := by
  apply close_record _ _ _ [(3, 2), (2557838445451985714911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2557838445451985714911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 42768615 42794752 3557 := by
  apply close_record _ _ _ [(3, 1), (64109, 1), (103913, 1), (503611, 1), (2300149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p64109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p103913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p503611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2300149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 42768615 42794752 3559 := by
  apply close_record _ _ _ [(3, 2), (24835289161, 1), (103690245283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p24835289161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p103690245283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 42768615 42794752 3583 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (3376494811861751639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3376494811861751639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 42768615 42794752 3593 := by
  apply close_record _ _ _ [(3, 1), (3797, 1), (2073707000409124643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2073707000409124643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 42768615 42794752 3607 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (1847359, 1), (1116007462343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1847359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1116007462343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 42768615 42794752 3613 := by
  apply close_record _ _ _ [(3, 2), (2653926519566665467577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2653926519566665467577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 42768615 42794752 3617 := by
  apply close_record _ _ _ [(3, 1), (377369, 1), (21144876614247647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p377369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p21144876614247647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 42768615 42794752 3623 := by
  apply close_record _ _ _ [(3, 1), (20707, 1), (51169, 1), (7555915851067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p51169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p7555915851067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 42768615 42794752 3637 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (82237, 1), (70936896203993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p82237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p70936896203993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 42768615 42794752 3643 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (8863, 1), (2663887, 1), (86120161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p2663887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p86120161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 42768615 42794752 3659 := by
  apply close_record _ _ _ [(3, 1), (1602542297, 1), (5095549858037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1602542297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p5095549858037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 42768615 42794752 3673 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (601, 1), (54984999757935839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p54984999757935839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 42768615 42794752 3677 := by
  apply close_record _ _ _ [(3, 1), (1238449, 1), (6658638713972827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1238449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p6658638713972827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 42768615 42794752 3697 := by
  apply close_record _ _ _ [(3, 2), (275309, 1), (8326607, 1), (1212177247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p275309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p8326607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p1212177247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 42768615 42794752 3709 := by
  apply close_record _ _ _ [(3, 2), (23731668133, 1), (117853228261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p23731668133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p117853228261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 42768615 42794752 3719 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (509, 1), (12743, 1), (13408148453971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C4.p13408148453971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339
end Zelinsky.Eight
