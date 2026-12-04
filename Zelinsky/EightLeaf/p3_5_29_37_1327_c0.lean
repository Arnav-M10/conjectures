import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1327.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311681 : Nat.Prime 311681 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p376099 : Nat.Prime 376099 := by norm_num

theorem p18454425733 : Nat.Prime 18454425733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (47, 1), (376099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p376099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304055118376909 : Nat.Prime 304055118376909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1373, 1), (18454425733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p18454425733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p477149 : Nat.Prime 477149 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p889127843 : Nat.Prime 889127843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (251, 1), (16553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p16553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95602243036472799023 : Nat.Prime 95602243036472799023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (10243, 1), (477149, 1), (889127843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p477149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p889127843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p696257 : Nat.Prime 696257 := by norm_num

theorem p46654314208727 : Nat.Prime 46654314208727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1), (11423, 1), (696257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p696257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p714090933278775463 : Nat.Prime 714090933278775463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1), (46654314208727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p46654314208727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p174617 : Nat.Prime 174617 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6786833 : Nat.Prime 6786833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (67, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p59707 : Nat.Prime 59707 := by norm_num

theorem p559029356747 : Nat.Prime 559029356747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (223, 1), (2999, 1), (59707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p59707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p530260645227991 : Nat.Prime 530260645227991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (479, 1), (557, 1), (937, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1385401 : Nat.Prime 1385401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p468239 : Nat.Prime 468239 := by norm_num

theorem p221818861471 : Nat.Prime 221818861471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15791, 1), (468239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p468239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p937901 : Nat.Prime 937901 := by norm_num

theorem p1875803 : Nat.Prime 1875803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p937901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11254819 : Nat.Prime 11254819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1875803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1875803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p601819 : Nat.Prime 601819 := by norm_num

theorem p392385989 : Nat.Prime 392385989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (601819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p601819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104143613311093429763 : Nat.Prime 104143613311093429763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (907, 1), (11254819, 1), (392385989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11254819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p392385989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1873583 : Nat.Prime 1873583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (761, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p411253 : Nat.Prime 411253 := by norm_num

theorem p931899299 : Nat.Prime 931899299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1), (411253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p411253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105017847680378130917 : Nat.Prime 105017847680378130917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1367, 1), (1873583, 1), (931899299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1873583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p931899299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p466019 : Nat.Prime 466019 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p19854010723 : Nat.Prime 19854010723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1459, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p24923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p163021 : Nat.Prime 163021 := by norm_num

theorem p107071938117068541343 : Nat.Prime 107071938117068541343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (613, 1), (13457, 1), (63493, 1), (163021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p63493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p163021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p184511 : Nat.Prime 184511 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p78427123 : Nat.Prime 78427123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1093, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470562739 : Nat.Prime 470562739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (78427123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p78427123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163231090809 : Nat.Prime 1163231090809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (103, 1), (470562739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p470562739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p381019 : Nat.Prime 381019 := by norm_num

theorem p24385217 : Nat.Prime 24385217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (381019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p381019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p510677 : Nat.Prime 510677 := by norm_num

theorem p73537489 : Nat.Prime 73537489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (510677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p510677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87523 : Nat.Prime 87523 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p18693551 : Nat.Prime 18693551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (461, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149548409 : Nat.Prime 149548409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18693551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p18693551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1281300559533383 : Nat.Prime 1281300559533383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (28751, 1), (149548409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p28751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p149548409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p75083 : Nat.Prime 75083 := by norm_num

theorem p18019921 : Nat.Prime 18019921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (75083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p75083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p6515419 : Nat.Prime 6515419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26061677 : Nat.Prime 26061677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6515419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p6515419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p677603603 : Nat.Prime 677603603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (26061677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p26061677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p471589 : Nat.Prime 471589 := by norm_num

theorem p600167 : Nat.Prime 600167 := by norm_num

theorem p30154811896684747 : Nat.Prime 30154811896684747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1973, 1), (471589, 1), (600167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p471589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p600167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p61579009 : Nat.Prime 61579009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (59, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2093686307 : Nat.Prime 2093686307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61579009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p61579009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1550737 : Nat.Prime 1550737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362872459 : Nat.Prime 362872459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1550737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1550737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54430868851 : Nat.Prime 54430868851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (362872459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p362872459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p238229 : Nat.Prime 238229 := by norm_num

theorem p533959 : Nat.Prime 533959 := by norm_num

theorem p17554223568319 : Nat.Prime 17554223568319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (238229, 1), (533959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p238229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p533959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p6505627 : Nat.Prime 6505627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p1140749609 : Nat.Prime 1140749609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11519, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p12379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p141307 : Nat.Prime 141307 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p5171057 : Nat.Prime 5171057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1003185059 : Nat.Prime 1003185059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (5171057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5171057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121693058798215990207 : Nat.Prime 121693058798215990207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13007, 1), (141307, 1), (1003185059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p141307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1003185059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p56295787 : Nat.Prime 56295787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (251, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p2172854826689 : Nat.Prime 2172854826689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 2), (19, 1), (113, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p96419 : Nat.Prime 96419 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8007673 : Nat.Prime 8007673 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (31, 1), (47, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p257711 : Nat.Prime 257711 := by norm_num

theorem p28042049333 : Nat.Prime 28042049333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2473, 1), (257711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p257711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56084098667 : Nat.Prime 56084098667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28042049333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p28042049333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20526780112123 : Nat.Prime 20526780112123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (56084098667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p56084098667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16010888487455941 : Nat.Prime 16010888487455941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (20526780112123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p20526780112123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352239546724030703 : Nat.Prime 352239546724030703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (16010888487455941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p16010888487455941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p14301953 : Nat.Prime 14301953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (23, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p275058713 : Nat.Prime 275058713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1453, 1), (23663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p23663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127095691188082126613 : Nat.Prime 127095691188082126613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (197, 1), (14301953, 1), (275058713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p14301953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p275058713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1327.C0
namespace Lp3_5_29_37_1327
theorem r1367 : Closed 21358065 21385728 1367 := by
  apply close_record _ _ _ [(3, 2), (311681, 1), (304055118376909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p311681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p304055118376909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 21358065 21385728 1373 := by
  apply close_record _ _ _ [(3, 2), (95602243036472799023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p95602243036472799023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 21358065 21385728 1399 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (714090933278775463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p714090933278775463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 21358065 21385728 1409 := by
  apply close_record _ _ _ [(3, 2), (5351, 1), (15877, 1), (174617, 1), (6786833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p174617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p6786833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 21358065 21385728 1423 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1481, 1), (5393, 1), (559029356747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p559029356747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 21358065 21385728 1427 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3301, 1), (530260645227991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p530260645227991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 21358065 21385728 1429 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1385401, 1), (221818861471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1385401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p221818861471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 21358065 21385728 1433 := by
  apply close_record _ _ _ [(3, 2), (104143613311093429763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p104143613311093429763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1439 : Closed 21358065 21385728 1439 := by
  apply close_record _ _ _ [(3, 2), (105017847680378130917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p105017847680378130917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 21358065 21385728 1447 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (499, 1), (466019, 1), (19854010723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p466019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p19854010723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 21358065 21385728 1453 := by
  apply close_record _ _ _ [(3, 2), (107071938117068541343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p107071938117068541343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 21358065 21385728 1459 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (184511, 1), (1163231090809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p184511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1163231090809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 21358065 21385728 1483 := by
  apply close_record _ _ _ [(3, 2), (62201, 1), (24385217, 1), (73537489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p62201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p24385217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p73537489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 21358065 21385728 1487 := by
  apply close_record _ _ _ [(3, 2), (87523, 1), (1281300559533383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p87523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1281300559533383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 21358065 21385728 1489 := by
  apply close_record _ _ _ [(3, 2), (9209, 1), (18019921, 1), (677603603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p18019921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p677603603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 21358065 21385728 1493 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (163, 1), (30154811896684747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p30154811896684747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 21358065 21385728 1499 := by
  apply close_record _ _ _ [(3, 2), (2093686307, 1), (54430868851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2093686307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p54430868851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 21358065 21385728 1523 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (51157, 1), (17554223568319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p51157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p17554223568319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 21358065 21385728 1543 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (307, 1), (6505627, 1), (1140749609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p6505627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p1140749609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 21358065 21385728 1549 := by
  apply close_record _ _ _ [(3, 2), (121693058798215990207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p121693058798215990207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 21358065 21385728 1553 := by
  apply close_record _ _ _ [(3, 2), (56295787, 1), (2172854826689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p56295787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p2172854826689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 21358065 21385728 1559 := by
  apply close_record _ _ _ [(3, 2), (4423, 1), (36097, 1), (96419, 1), (8007673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p36097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p96419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p8007673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 21358065 21385728 1579 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (352239546724030703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p352239546724030703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 21358065 21385728 1583 := by
  apply close_record _ _ _ [(3, 2), (127095691188082126613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C0.p127095691188082126613, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1327
end Zelinsky.Eight
