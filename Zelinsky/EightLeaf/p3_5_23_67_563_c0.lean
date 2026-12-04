import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_563.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p488057 : Nat.Prime 488057 := by norm_num

theorem p6101593909569983971 : Nat.Prime 6101593909569983971 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (811, 1), (1013, 1), (18787, 1), (488057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p488057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p87302219 : Nat.Prime 87302219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (113, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p290347 : Nat.Prime 290347 := by norm_num

theorem p71871334993 : Nat.Prime 71871334993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (191, 1), (290347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p290347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p279613 : Nat.Prime 279613 := by norm_num

theorem p1503885099077 : Nat.Prime 1503885099077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (13313, 1), (279613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p279613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8466873107803511 : Nat.Prime 8466873107803511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (563, 1), (1503885099077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1503885099077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p448121 : Nat.Prime 448121 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3943873 : Nat.Prime 3943873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p167863 : Nat.Prime 167863 := by norm_num

theorem p24172273 : Nat.Prime 24172273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (167863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p167863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2417227301 : Nat.Prime 2417227301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (24172273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p24172273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p105143 : Nat.Prime 105143 := by norm_num

theorem p3503718671339 : Nat.Prime 3503718671339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (43, 1), (991, 1), (105143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p105143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p67723 : Nat.Prime 67723 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p146063 : Nat.Prime 146063 := by norm_num

theorem p1225468571 : Nat.Prime 1225468571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (839, 1), (146063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p146063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1130711 : Nat.Prime 1130711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p8527403 : Nat.Prime 8527403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (25229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p25229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170548061 : Nat.Prime 170548061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8527403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p8527403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p81197 : Nat.Prime 81197 := by norm_num

theorem p7793431073275147889 : Nat.Prime 7793431073275147889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (31, 2), (113, 1), (313, 1), (1327, 1), (81197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p81197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p86477 : Nat.Prime 86477 := by norm_num

theorem p3804989 : Nat.Prime 3804989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (86477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p86477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547918417 : Nat.Prime 547918417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (3804989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3804989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p224951 : Nat.Prime 224951 := by norm_num

theorem p14401363021 : Nat.Prime 14401363021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (97, 1), (224951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p224951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p317257 : Nat.Prime 317257 := by norm_num

theorem p342203 : Nat.Prime 342203 := by norm_num

theorem p1091959816945919 : Nat.Prime 1091959816945919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (107, 1), (317257, 1), (342203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p317257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p342203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56999 : Nat.Prime 56999 := by norm_num

theorem p29183489 : Nat.Prime 29183489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (56999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p56999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p575053 : Nat.Prime 575053 := by norm_num

theorem p236921837 : Nat.Prime 236921837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (575053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p575053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280515455009 : Nat.Prime 280515455009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (236921837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p236921837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p749299 : Nat.Prime 749299 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p49201 : Nat.Prime 49201 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p219059749 : Nat.Prime 219059749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (251, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p8081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876238997 : Nat.Prime 876238997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (219059749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p219059749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p199814378683 : Nat.Prime 199814378683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439, 1), (5927, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p12799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303242297376894461 : Nat.Prime 303242297376894461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 2), (449, 1), (199814378683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p199814378683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2131457 : Nat.Prime 2131457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p572121425027 : Nat.Prime 572121425027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (1303, 1), (2131457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2131457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12928799962760147 : Nat.Prime 12928799962760147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11299, 1), (572121425027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p572121425027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2809727 : Nat.Prime 2809727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6178723 : Nat.Prime 6178723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (179, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p59663 : Nat.Prime 59663 := by norm_num

theorem p853903 : Nat.Prime 853903 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p1130561 : Nat.Prime 1130561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p586476139 : Nat.Prime 586476139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5653, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p17291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45745138843 : Nat.Prime 45745138843 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (586476139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p586476139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458333 : Nat.Prime 458333 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6126311 : Nat.Prime 6126311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (739, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1114988603 : Nat.Prime 1114988603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (6126311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p6126311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307736854429 : Nat.Prime 307736854429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1114988603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1114988603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p34367 : Nat.Prime 34367 := by norm_num

theorem p737293 : Nat.Prime 737293 := by norm_num

theorem p128162378469799 : Nat.Prime 128162378469799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (281, 1), (34367, 1), (737293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p34367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p737293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p605023 : Nat.Prime 605023 := by norm_num

theorem p2374110253 : Nat.Prime 2374110253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (605023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p605023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28966201066079099 : Nat.Prime 28966201066079099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (241, 1), (1489, 1), (2374110253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2374110253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p129829567367 : Nat.Prime 129829567367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (17681, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p17681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p28909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364042106897069 : Nat.Prime 364042106897069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (129829567367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p129829567367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428841601924747283 : Nat.Prime 428841601924747283 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (31, 1), (364042106897069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p364042106897069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857683203849494567 : Nat.Prime 857683203849494567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (428841601924747283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p428841601924747283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p283128889 : Nat.Prime 283128889 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (181, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p9311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p102030661 : Nat.Prime 102030661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (131, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39791957791 : Nat.Prime 39791957791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (102030661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p102030661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_563.C0
namespace Lp3_5_23_67_563
theorem r569 : Closed 13013745 13056384 569 := by
  apply close_record _ _ _ [(3, 2), (6101593909569983971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p6101593909569983971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 13013745 13056384 577 := by
  apply close_record _ _ _ [(3, 2), (87302219, 1), (71871334993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p87302219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p71871334993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 13013745 13056384 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (8466873107803511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p8466873107803511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 13013745 13056384 593 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (1093, 1), (448121, 1), (3943873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p448121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3943873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 13013745 13056384 607 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4253, 1), (18257, 1), (2417227301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p18257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2417227301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 13013745 13056384 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (1187, 1), (3503718671339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3503718671339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 13013745 13056384 617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2789, 1), (67723, 1), (1225468571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p67723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1225468571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 13013745 13056384 619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2203, 1), (1130711, 1), (170548061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1130711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p170548061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 13013745 13056384 643 := by
  apply close_record _ _ _ [(3, 2), (7793431073275147889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p7793431073275147889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 13013745 13056384 647 := by
  apply close_record _ _ _ [(3, 2), (547918417, 1), (14401363021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p547918417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p14401363021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 13013745 13056384 653 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (433, 1), (1091959816945919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1091959816945919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 13013745 13056384 659 := by
  apply close_record _ _ _ [(3, 2), (29183489, 1), (280515455009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p29183489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p280515455009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 13013745 13056384 673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (409, 1), (421, 1), (29243, 1), (749299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p29243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p749299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 13013745 13056384 677 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1873, 1), (49201, 1), (876238997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p49201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p876238997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 13013745 13056384 683 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (303242297376894461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p303242297376894461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 13013745 13056384 709 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (12928799962760147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p12928799962760147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 13013745 13056384 719 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (15173, 1), (2809727, 1), (6178723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2809727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p6178723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 13013745 13056384 727 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (59663, 1), (853903, 1), (1130561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p59663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p853903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p1130561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 13013745 13056384 733 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (541, 1), (2143, 1), (45745138843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p45745138843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 13013745 13056384 739 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (458333, 1), (307736854429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p458333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p307736854429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 13013745 13056384 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6247, 1), (128162378469799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p128162378469799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 13013745 13056384 757 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (28966201066079099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p28966201066079099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 13013745 13056384 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (857683203849494567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p857683203849494567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 13013745 13056384 773 := by
  apply close_record _ _ _ [(3, 2), (283128889, 1), (39791957791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p283128889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C0.p39791957791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_563
end Zelinsky.Eight
