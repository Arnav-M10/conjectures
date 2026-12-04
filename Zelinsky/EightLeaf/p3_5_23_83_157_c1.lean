import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_157.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p69448567 : Nat.Prime 69448567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (937, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p6514649 : Nat.Prime 6514649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p16619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p62401 : Nat.Prime 62401 := by norm_num

theorem p621888367 : Nat.Prime 621888367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (62401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p62401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p200731 : Nat.Prime 200731 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6832099 : Nat.Prime 6832099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10248148501 : Nat.Prime 10248148501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (6832099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p6832099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122977782013 : Nat.Prime 122977782013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10248148501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p10248148501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246854531612515031 : Nat.Prime 246854531612515031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (200731, 1), (122977782013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p200731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p122977782013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p129919 : Nat.Prime 129919 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p11808781 : Nat.Prime 11808781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56507102610194849 : Nat.Prime 56507102610194849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1151, 1), (129919, 1), (11808781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p129919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p11808781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3965941051 : Nat.Prime 3965941051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (67, 1), (139, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11104634942801 : Nat.Prime 11104634942801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (3965941051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3965941051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252519398599294741 : Nat.Prime 252519398599294741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (379, 1), (11104634942801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p11104634942801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p679599227 : Nat.Prime 679599227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1667, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1848293470910971127 : Nat.Prime 1848293470910971127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (53, 1), (97, 1), (1303, 1), (679599227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p679599227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p755879 : Nat.Prime 755879 := by norm_num

theorem p628423 : Nat.Prime 628423 := by norm_num

theorem p3770539 : Nat.Prime 3770539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (628423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p628423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p93113 : Nat.Prime 93113 := by norm_num

theorem p2793391 : Nat.Prime 2793391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (93113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p93113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p1838069 : Nat.Prime 1838069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (19979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p19979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88227313 : Nat.Prime 88227313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1838069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1838069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352909253 : Nat.Prime 352909253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (88227313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p88227313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p75503 : Nat.Prime 75503 := by norm_num

theorem p10805385337 : Nat.Prime 10805385337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (89, 1), (75503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p75503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5798489 : Nat.Prime 5798489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (103, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p457697 : Nat.Prime 457697 := by norm_num

theorem p49643647409 : Nat.Prime 49643647409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6779, 1), (457697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p457697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p55411 : Nat.Prime 55411 := by norm_num

theorem p165523 : Nat.Prime 165523 := by norm_num

theorem p2040634823636578909 : Nat.Prime 2040634823636578909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (107, 1), (241, 1), (719, 1), (55411, 1), (165523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p55411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p165523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p35510143 : Nat.Prime 35510143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (24763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p24763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1197970184249 : Nat.Prime 1197970184249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4217, 1), (35510143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p35510143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1085894209 : Nat.Prime 1085894209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 3), (7, 1), (107, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545118892919 : Nat.Prime 545118892919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (251, 1), (1085894209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1085894209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59963078221091 : Nat.Prime 59963078221091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (545118892919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p545118892919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192161 : Nat.Prime 192161 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p5752609 : Nat.Prime 5752609 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (31, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11904794221141 : Nat.Prime 11904794221141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11497, 1), (5752609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5752609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p6236509 : Nat.Prime 6236509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p17921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p37783 : Nat.Prime 37783 := by norm_num

theorem p254506289 : Nat.Prime 254506289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1), (37783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p37783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2333229220000498471 : Nat.Prime 2333229220000498471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (6236509, 1), (254506289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p6236509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p254506289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325307 : Nat.Prime 325307 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p11067456551 : Nat.Prime 11067456551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (83, 1), (223, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7370926062967 : Nat.Prime 7370926062967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (11067456551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p11067456551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p36691 : Nat.Prime 36691 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p3714863 : Nat.Prime 3714863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p26161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p2953123 : Nat.Prime 2953123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (15877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p15877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152796420862507 : Nat.Prime 152796420862507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (353, 1), (479, 1), (2953123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2953123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155047 : Nat.Prime 155047 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p1223246987 : Nat.Prime 1223246987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2377, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p19793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16376830661957 : Nat.Prime 16376830661957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3347, 1), (1223246987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1223246987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354329 : Nat.Prime 354329 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p33397808497 : Nat.Prime 33397808497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (2939, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p18211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p138179 : Nat.Prime 138179 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p72559691 : Nat.Prime 72559691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (373, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145119383 : Nat.Prime 145119383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (72559691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p72559691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80209804894229 : Nat.Prime 80209804894229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (138179, 1), (145119383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p138179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p145119383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p39901 : Nat.Prime 39901 := by norm_num

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p2684591711226264089 : Nat.Prime 2684591711226264089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (103, 1), (19681, 1), (39901, 1), (41077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p39901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p41077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p166189 : Nat.Prime 166189 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p40343 : Nat.Prime 40343 := by norm_num

theorem p791627 : Nat.Prime 791627 := by norm_num

theorem p91828733 : Nat.Prime 91828733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (791627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p791627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2733962489020864459 : Nat.Prime 2733962489020864459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (5857, 1), (40343, 1), (91828733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p40343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p91828733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_157.C1
namespace Lp3_5_23_83_157
theorem r859 : Closed 4495695 4502784 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (479, 1), (2281, 1), (3121, 1), (69448567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p69448567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4495695 4502784 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (6514649, 1), (621888367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p6514649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p621888367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4495695 4502784 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (246854531612515031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p246854531612515031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4495695 4502784 883 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (56507102610194849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p56507102610194849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4495695 4502784 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (252519398599294741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p252519398599294741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4495695 4502784 907 := by
  apply close_record _ _ _ [(3, 2), (1848293470910971127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1848293470910971127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 4495695 4502784 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (227, 1), (419, 1), (755879, 1), (3770539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p755879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3770539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4495695 4502784 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (281, 1), (2793391, 1), (352909253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2793391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p352909253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4495695 4502784 937 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (439, 1), (2791, 1), (10805385337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p10805385337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4495695 4502784 947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5798489, 1), (49643647409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p5798489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p49643647409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4495695 4502784 953 := by
  apply close_record _ _ _ [(3, 2), (2040634823636578909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2040634823636578909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 4495695 4502784 977 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (4987, 1), (1197970184249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p1197970184249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4495695 4502784 983 := by
  apply close_record _ _ _ [(3, 2), (36209, 1), (59963078221091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p59963078221091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4495695 4502784 1009 := by
  apply close_record _ _ _ [(3, 2), (192161, 1), (11904794221141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p192161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p11904794221141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4495695 4502784 1019 := by
  apply close_record _ _ _ [(3, 2), (2333229220000498471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2333229220000498471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 4495695 4502784 1033 := by
  apply close_record _ _ _ [(3, 2), (325307, 1), (7370926062967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p325307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7370926062967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4495695 4502784 1039 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (23143, 1), (36691, 1), (3714863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p23143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p36691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3714863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4495695 4502784 1049 := by
  apply close_record _ _ _ [(3, 2), (16183, 1), (152796420862507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p152796420862507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4495695 4502784 1063 := by
  apply close_record _ _ _ [(3, 2), (155047, 1), (16376830661957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p155047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p16376830661957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4495695 4502784 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (354329, 1), (33397808497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p354329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p33397808497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4495695 4502784 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4729, 1), (80209804894229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p80209804894229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4495695 4502784 1093 := by
  apply close_record _ _ _ [(3, 2), (2684591711226264089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2684591711226264089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 4495695 4502784 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (211, 1), (3833, 1), (40483, 1), (166189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p40483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p166189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4495695 4502784 1103 := by
  apply close_record _ _ _ [(3, 2), (2733962489020864459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C1.p2733962489020864459, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_157
end Zelinsky.Eight
