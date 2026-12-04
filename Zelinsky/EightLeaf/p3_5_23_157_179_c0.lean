import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p235427447 : Nat.Prime 235427447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2693, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p43711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8475388093 : Nat.Prime 8475388093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (235427447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p235427447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163169 : Nat.Prime 163169 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p828917 : Nat.Prime 828917 := by norm_num

theorem p2592852377 : Nat.Prime 2592852377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (828917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p828917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p266683 : Nat.Prime 266683 := by norm_num

theorem p414891750703600259 : Nat.Prime 414891750703600259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (43, 1), (59, 1), (67, 1), (73, 1), (139, 1), (266683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p266683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p464699 : Nat.Prime 464699 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p6295271 : Nat.Prime 6295271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12122883037649777 : Nat.Prime 12122883037649777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (464699, 1), (6295271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p464699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p6295271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p11028737 : Nat.Prime 11028737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (67, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p94561 : Nat.Prime 94561 := by norm_num

theorem p275172511 : Nat.Prime 275172511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (94561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p94561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48980706959 : Nat.Prime 48980706959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (275172511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p275172511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p238853 : Nat.Prime 238853 := by norm_num

theorem p364513 : Nat.Prime 364513 := by norm_num

theorem p14580521 : Nat.Prime 14580521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (364513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p364513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29161043 : Nat.Prime 29161043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14580521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p14580521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p408254603 : Nat.Prime 408254603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29161043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p29161043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p816509207 : Nat.Prime 816509207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (408254603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p408254603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p103811 : Nat.Prime 103811 := by norm_num

theorem p7474393 : Nat.Prime 7474393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p103811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p869381 : Nat.Prime 869381 := by norm_num

theorem p67811719 : Nat.Prime 67811719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (869381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p869381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p11898666691 : Nat.Prime 11898666691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (83, 1), (181, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3135869809079669 : Nat.Prime 3135869809079669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1607, 1), (11898666691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p11898666691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p749302773181 : Nat.Prime 749302773181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (6361, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p11617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34467927566327 : Nat.Prime 34467927566327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (749302773181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p749302773181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p669359 : Nat.Prime 669359 := by norm_num

theorem p28113079 : Nat.Prime 28113079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (669359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p669359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p131008337 : Nat.Prime 131008337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (52153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p52153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p173861 : Nat.Prime 173861 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p5082861431 : Nat.Prime 5082861431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (433, 1), (28631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p28631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33577 : Nat.Prime 33577 := by norm_num

theorem p133451 : Nat.Prime 133451 := by norm_num

theorem p6945370551851 : Nat.Prime 6945370551851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (33577, 1), (133451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p33577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p133451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4222785295525409 : Nat.Prime 4222785295525409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (6945370551851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p6945370551851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p116279 : Nat.Prime 116279 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p1834613713 : Nat.Prime 1834613713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 4), (239, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34673 : Nat.Prime 34673 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p1604297 : Nat.Prime 1604297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p8719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6558366137 : Nat.Prime 6558366137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (1604297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1604297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28528892695951 : Nat.Prime 28528892695951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (6558366137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p6558366137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p221572573 : Nat.Prime 221572573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (311, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p4567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362492729429 : Nat.Prime 362492729429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (221572573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p221572573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724985458859 : Nat.Prime 724985458859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (362492729429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p362492729429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p5465193825341521 : Nat.Prime 5465193825341521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (199, 1), (431, 1), (2609, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p291721 : Nat.Prime 291721 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p1616742847 : Nat.Prime 1616742847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (71, 1), (23869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p23869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25867885553 : Nat.Prime 25867885553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1616742847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1616742847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51735771107 : Nat.Prime 51735771107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25867885553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p25867885553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p14790989 : Nat.Prime 14790989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p191509 : Nat.Prime 191509 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p6919189 : Nat.Prime 6919189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (653, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69191891 : Nat.Prime 69191891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6919189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p6919189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p69539 : Nat.Prime 69539 := by norm_num

theorem p91493 : Nat.Prime 91493 := by norm_num

theorem p1895974854647 : Nat.Prime 1895974854647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (69539, 1), (91493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p69539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p91493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p78610969 : Nat.Prime 78610969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (127, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p43997 : Nat.Prime 43997 := by norm_num

theorem p17992045187 : Nat.Prime 17992045187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (1471, 1), (43997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p43997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_179.C0
namespace Lp3_5_23_157_179
theorem r193 : Closed 9695535 9774336 193 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (18047, 1), (8475388093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p18047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p8475388093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 9695535 9774336 197 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (163169, 1), (2592852377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p163169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2592852377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 9695535 9774336 199 := by
  apply close_record _ _ _ [(3, 2), (414891750703600259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p414891750703600259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 9695535 9774336 223 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (12122883037649777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p12122883037649777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 9695535 9774336 227 := by
  apply close_record _ _ _ [(3, 2), (11028737, 1), (48980706959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p11028737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p48980706959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 9695535 9774336 229 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (238853, 1), (816509207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p238853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p816509207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 9695535 9774336 233 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (7474393, 1), (67811719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p7474393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p67811719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 9695535 9774336 239 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3135869809079669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3135869809079669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 9695535 9774336 257 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (199, 1), (34467927566327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p34467927566327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9695535 9774336 263 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (28113079, 1), (131008337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p28113079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p131008337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9695535 9774336 269 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (173861, 1), (5082861431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p173861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5082861431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9695535 9774336 283 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4222785295525409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p4222785295525409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9695535 9774336 293 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (116279, 1), (1834613713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p116279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1834613713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9695535 9774336 307 := by
  apply close_record _ _ _ [(3, 2), (34673, 1), (28528892695951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p34673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p28528892695951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9695535 9774336 313 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (5393, 1), (724985458859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p724985458859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9695535 9774336 317 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (5465193825341521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p5465193825341521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9695535 9774336 337 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (291721, 1), (51735771107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p291721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p51735771107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 9695535 9774336 347 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (3061, 1), (50131, 1), (14790989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p50131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p14790989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9695535 9774336 349 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (937, 1), (191509, 1), (69191891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p191509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p69191891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9695535 9774336 353 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3613, 1), (1895974854647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p1895974854647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9695535 9774336 367 := by
  apply close_record _ _ _ [(3, 2), (78610969, 1), (17992045187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p78610969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_179.C0.p17992045187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_179
end Zelinsky.Eight
