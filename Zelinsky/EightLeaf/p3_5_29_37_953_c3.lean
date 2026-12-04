import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_953.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p2619053 : Nat.Prime 2619053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p6007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p93717361 : Nat.Prime 93717361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p11833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77638522139404559231 : Nat.Prime 77638522139404559231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (673, 1), (2619053, 1), (93717361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2619053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p93717361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p301591 : Nat.Prime 301591 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p92211841 : Nat.Prime 92211841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (7, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p3536483816161 : Nat.Prime 3536483816161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 1), (23, 1), (37, 2), (25999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p25999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p57778161751 : Nat.Prime 57778161751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (163, 1), (257, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312709971493173253 : Nat.Prime 312709971493173253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (163, 1), (2767, 1), (57778161751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p57778161751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p159569 : Nat.Prime 159569 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p18992571097 : Nat.Prime 18992571097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (12589, 1), (62861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p62861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189925710971 : Nat.Prime 189925710971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (18992571097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p18992571097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p909187673217944971 : Nat.Prime 909187673217944971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (159569, 1), (189925710971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p159569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p189925710971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p364451 : Nat.Prime 364451 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p42499 : Nat.Prime 42499 := by norm_num

theorem p544582187 : Nat.Prime 544582187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (149, 1), (42499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p42499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3267493123 : Nat.Prime 3267493123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (544582187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p544582187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p4057043 : Nat.Prime 4057043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25559370901 : Nat.Prime 25559370901 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (4057043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p4057043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p137191 : Nat.Prime 137191 := by norm_num

theorem p24694381 : Nat.Prime 24694381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (137191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p137191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p24385055351 : Nat.Prime 24385055351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (37, 1), (67, 1), (113, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p526739 : Nat.Prime 526739 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p49603 : Nat.Prime 49603 := by norm_num

theorem p41344398119 : Nat.Prime 41344398119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (149, 1), (2797, 1), (49603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p49603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p169913 : Nat.Prime 169913 := by norm_num

theorem p303337 : Nat.Prime 303337 := by norm_num

theorem p1820023 : Nat.Prime 1820023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (303337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p303337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89219015675287558603 : Nat.Prime 89219015675287558603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (157, 1), (179, 1), (169913, 1), (1820023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p169913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1820023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p1014104981 : Nat.Prime 1014104981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (59, 1), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p17539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p732183796283 : Nat.Prime 732183796283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (1014104981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1014104981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1402477 : Nat.Prime 1402477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4776836663 : Nat.Prime 4776836663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (131, 1), (1402477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1402477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28661019979 : Nat.Prime 28661019979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4776836663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p4776836663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19558566643869391 : Nat.Prime 19558566643869391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (43, 1), (28661019979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p28661019979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p2856673 : Nat.Prime 2856673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p3772331 : Nat.Prime 3772331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92141640886611718993 : Nat.Prime 92141640886611718993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53, 1), (3361, 1), (2856673, 1), (3772331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2856673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3772331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p258367517 : Nat.Prime 258367517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (307, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14468580953 : Nat.Prime 14468580953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (258367517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p258367517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p2624767 : Nat.Prime 2624767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p25733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483543415999840813 : Nat.Prime 483543415999840813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (1303, 1), (21859, 1), (2624767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2624767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p4088911 : Nat.Prime 4088911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p19471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2064247 : Nat.Prime 2064247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3133526947 : Nat.Prime 3133526947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (2064247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2064247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23407446294091 : Nat.Prime 23407446294091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (3133526947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3133526947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248971 : Nat.Prime 248971 := by norm_num

theorem p875543 : Nat.Prime 875543 := by norm_num

theorem p97723229641883358761 : Nat.Prime 97723229641883358761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 2), (17, 1), (47, 1), (83, 1), (248971, 1), (875543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p248971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p875543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p1301879 : Nat.Prime 1301879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (131, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2603759 : Nat.Prime 2603759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1301879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1301879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5207519 : Nat.Prime 5207519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2603759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2603759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6969764259677 : Nat.Prime 6969764259677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (8161, 1), (5207519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5207519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p334889 : Nat.Prime 334889 := by norm_num

theorem p356321897 : Nat.Prime 356321897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (19, 1), (334889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p334889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478896629569 : Nat.Prime 478896629569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (356321897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p356321897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p974075744543347 : Nat.Prime 974075744543347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (478896629569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p478896629569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p1461641 : Nat.Prime 1461641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (36541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p36541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8769847 : Nat.Prime 8769847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1461641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1461641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103260909675652616423 : Nat.Prime 103260909675652616423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (61, 1), (127, 1), (5101, 1), (7841, 1), (8769847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p8769847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48491 : Nat.Prime 48491 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6293311 : Nat.Prime 6293311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11968543340069 : Nat.Prime 11968543340069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (31, 1), (313, 1), (6293311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p6293311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p6205523 : Nat.Prime 6205523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p12073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p1239607 : Nat.Prime 1239607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75329 : Nat.Prime 75329 := by norm_num

theorem p1355923 : Nat.Prime 1355923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (75329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p75329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16808116422611 : Nat.Prime 16808116422611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1239607, 1), (1355923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1239607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1355923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p93893 : Nat.Prime 93893 := by norm_num

theorem p40561777 : Nat.Prime 40561777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (93893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p93893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191969 : Nat.Prime 191969 := by norm_num

theorem p2303629 : Nat.Prime 2303629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (191969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p191969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78323387 : Nat.Prime 78323387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2303629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2303629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57089 : Nat.Prime 57089 := by norm_num

theorem p115019 : Nat.Prime 115019 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p54367 : Nat.Prime 54367 := by norm_num

theorem p1350367547 : Nat.Prime 1350367547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1129, 1), (54367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p54367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1863815098660717 : Nat.Prime 1863815098660717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (115019, 1), (1350367547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p115019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1350367547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953.C3
namespace Lp3_5_29_37_953
theorem r1723 : Closed 15338535 15353856 1723 := by
  apply close_record _ _ _ [(3, 2), (77638522139404559231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p77638522139404559231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 15338535 15353856 1733 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (10499, 1), (301591, 1), (92211841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p301591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p92211841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 15338535 15353856 1747 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (4861, 1), (3536483816161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3536483816161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 15338535 15353856 1753 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (312709971493173253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p312709971493173253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 15338535 15353856 1759 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (909187673217944971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p909187673217944971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 15338535 15353856 1783 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (101, 1), (1951, 1), (2707, 1), (4409, 1), (364451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p364451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 15338535 15353856 1787 := by
  apply close_record _ _ _ [(3, 2), (3267493123, 1), (25559370901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3267493123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p25559370901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 15338535 15353856 1789 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (24694381, 1), (24385055351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p24694381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p24385055351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 15338535 15353856 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (307, 1), (526739, 1), (41344398119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p526739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p41344398119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 15338535 15353856 1847 := by
  apply close_record _ _ _ [(3, 2), (89219015675287558603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p89219015675287558603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 15338535 15353856 1867 := by
  apply close_record _ _ _ [(3, 2), (6121, 1), (20341, 1), (732183796283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p20341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p732183796283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 15338535 15353856 1873 := by
  apply close_record _ _ _ [(3, 2), (4691, 1), (19558566643869391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p19558566643869391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 15338535 15353856 1877 := by
  apply close_record _ _ _ [(3, 2), (92141640886611718993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p92141640886611718993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 15338535 15353856 1879 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (7549, 1), (7901, 1), (14468580953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p14468580953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 15338535 15353856 1889 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (483543415999840813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p483543415999840813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 15338535 15353856 1913 := by
  apply close_record _ _ _ [(3, 2), (4088911, 1), (23407446294091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p4088911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p23407446294091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 15338535 15353856 1933 := by
  apply close_record _ _ _ [(3, 2), (97723229641883358761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p97723229641883358761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 15338535 15353856 1949 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (48649, 1), (6969764259677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p48649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p6969764259677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 15338535 15353856 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8089, 1), (974075744543347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p974075744543347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 15338535 15353856 1987 := by
  apply close_record _ _ _ [(3, 2), (103260909675652616423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p103260909675652616423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1993 : Closed 15338535 15353856 1993 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (48491, 1), (11968543340069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p48491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p11968543340069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 15338535 15353856 1997 := by
  apply close_record _ _ _ [(3, 2), (6205523, 1), (16808116422611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p6205523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p16808116422611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 15338535 15353856 2003 := by
  apply close_record _ _ _ [(3, 2), (33029, 1), (40561777, 1), (78323387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p33029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p40561777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p78323387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 15338535 15353856 2017 := by
  apply close_record _ _ _ [(3, 2), (57089, 1), (1863815098660717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p57089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C3.p1863815098660717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953
end Zelinsky.Eight
