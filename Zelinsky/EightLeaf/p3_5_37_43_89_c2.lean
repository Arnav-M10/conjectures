import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_89.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p287367557 : Nat.Prime 287367557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (67, 1), (79, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p992738812941973 : Nat.Prime 992738812941973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (1103, 1), (287367557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p287367557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12278599 : Nat.Prime 12278599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p313805747 : Nat.Prime 313805747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (113, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p621637633 : Nat.Prime 621637633 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 12), (3, 3), (7, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385982026029169663 : Nat.Prime 385982026029169663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (1129, 1), (1291, 1), (621637633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p621637633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2220479 : Nat.Prime 2220479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (41, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166009556012093 : Nat.Prime 166009556012093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (31, 1), (2441, 1), (2220479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2220479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p145670345993 : Nat.Prime 145670345993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (229, 1), (271, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p12757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p9544659323 : Nat.Prime 9544659323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1091, 1), (36151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p36151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p90695161 : Nat.Prime 90695161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (79, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p686563 : Nat.Prime 686563 := by norm_num

theorem p658538497 : Nat.Prime 658538497 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 15), (3, 2), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433138783138946939 : Nat.Prime 433138783138946939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (686563, 1), (658538497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p686563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p658538497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p106653377 : Nat.Prime 106653377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (61, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44389 : Nat.Prime 44389 := by norm_num

theorem p777901 : Nat.Prime 777901 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3300149 : Nat.Prime 3300149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (173, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5134378414499 : Nat.Prime 5134378414499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (777901, 1), (3300149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p777901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3300149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10268756828999 : Nat.Prime 10268756828999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5134378414499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p5134378414499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p4085803 : Nat.Prime 4085803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31746689311 : Nat.Prime 31746689311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (4085803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p4085803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p808169 : Nat.Prime 808169 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p4550731 : Nat.Prime 4550731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p8923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345855557 : Nat.Prime 345855557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4550731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p4550731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479079693751757963 : Nat.Prime 479079693751757963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (857, 1), (808169, 1), (345855557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p808169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p345855557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p91199 : Nat.Prime 91199 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p35507 : Nat.Prime 35507 := by norm_num

theorem p25814938267 : Nat.Prime 25814938267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 2), (239, 1), (35507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p35507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4708593110024267 : Nat.Prime 4708593110024267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91199, 1), (25814938267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p91199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p25814938267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52727 : Nat.Prime 52727 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p9462040804049 : Nat.Prime 9462040804049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 2), (619, 1), (4051, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p3134927314219033 : Nat.Prime 3134927314219033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (263, 1), (523, 1), (15161, 1), (20879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p20879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672323 : Nat.Prime 672323 := by norm_num

theorem p1344647 : Nat.Prime 1344647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (672323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p672323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8067883 : Nat.Prime 8067883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1344647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1344647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1262461 : Nat.Prime 1262461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2280004567 : Nat.Prime 2280004567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (1262461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1262461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63840127877 : Nat.Prime 63840127877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2280004567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2280004567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97429 : Nat.Prime 97429 := by norm_num

theorem p25721257 : Nat.Prime 25721257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (97429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p97429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258959 : Nat.Prime 258959 := by norm_num

theorem p880978519 : Nat.Prime 880978519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (258959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p258959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p25367 : Nat.Prime 25367 := by norm_num

theorem p97656202379 : Nat.Prime 97656202379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (163, 1), (241, 1), (25367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p25367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p69481 : Nat.Prime 69481 := by norm_num

theorem p133153 : Nat.Prime 133153 := by norm_num

theorem p26097989 : Nat.Prime 26097989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (133153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p133153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365371847 : Nat.Prime 365371847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (26097989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p26097989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p225889 : Nat.Prime 225889 := by norm_num

theorem p459458227 : Nat.Prime 459458227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (225889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p225889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635140350341537 : Nat.Prime 635140350341537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (3323, 1), (459458227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p459458227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p3291137 : Nat.Prime 3291137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19746823 : Nat.Prime 19746823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3291137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3291137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p517613 : Nat.Prime 517613 := by norm_num

theorem p556951589 : Nat.Prime 556951589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (269, 1), (517613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p517613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p1379681 : Nat.Prime 1379681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p8623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1494287831 : Nat.Prime 1494287831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (53, 1), (163, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p56359 : Nat.Prime 56359 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p356016097 : Nat.Prime 356016097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (293, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9968450717 : Nat.Prime 9968450717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (356016097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p356016097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_89.C2
namespace Lp3_5_37_43_89
theorem r859 : Closed 2123985 2128896 859 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (992738812941973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p992738812941973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 2123985 2128896 863 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (12278599, 1), (313805747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p12278599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p313805747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 2123985 2128896 877 := by
  apply close_record _ _ _ [(3, 2), (385982026029169663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p385982026029169663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 2123985 2128896 883 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (166009556012093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p166009556012093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 2123985 2128896 887 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (2803, 1), (145670345993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p145670345993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 2123985 2128896 907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (7069, 1), (9544659323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p9544659323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 2123985 2128896 919 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (59, 1), (163, 1), (173, 1), (90695161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p90695161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 2123985 2128896 929 := by
  apply close_record _ _ _ [(3, 2), (433138783138946939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p433138783138946939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 2123985 2128896 937 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (1723, 1), (8297, 1), (106653377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p106653377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 2123985 2128896 953 := by
  apply close_record _ _ _ [(3, 2), (44389, 1), (10268756828999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p44389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p10268756828999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 2123985 2128896 967 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (5437, 1), (31746689311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p31746689311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 2123985 2128896 977 := by
  apply close_record _ _ _ [(3, 2), (479079693751757963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p479079693751757963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 2123985 2128896 983 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4708593110024267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p4708593110024267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 2123985 2128896 997 := by
  apply close_record _ _ _ [(3, 2), (52727, 1), (9462040804049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p52727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p9462040804049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 2123985 2128896 1009 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (3134927314219033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3134927314219033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 2123985 2128896 1013 := by
  apply close_record _ _ _ [(3, 2), (8067883, 1), (63840127877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p8067883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p63840127877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 2123985 2128896 1019 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (25721257, 1), (880978519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p25721257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p880978519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 2123985 2128896 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (73, 1), (263, 1), (97656202379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p97656202379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 2123985 2128896 1049 := by
  apply close_record _ _ _ [(3, 2), (21757, 1), (69481, 1), (365371847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p69481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p365371847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 2123985 2128896 1063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (635140350341537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p635140350341537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 2123985 2128896 1087 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (5981, 1), (8273, 1), (19746823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p19746823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 2123985 2128896 1093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (197, 1), (1607, 1), (556951589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p556951589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 2123985 2128896 1097 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1379681, 1), (1494287831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1379681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1494287831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 2123985 2128896 1103 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (56359, 1), (9968450717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p56359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C2.p9968450717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_89
end Zelinsky.Eight
