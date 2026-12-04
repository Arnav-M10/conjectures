import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p98339077 : Nat.Prime 98339077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (23, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p42062563 : Nat.Prime 42062563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (137, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2177410636259 : Nat.Prime 2177410636259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (181, 1), (42062563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p42062563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1267043 : Nat.Prime 1267043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493769191187 : Nat.Prime 493769191187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (6719, 1), (1267043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1267043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4584280563431434247 : Nat.Prime 4584280563431434247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (47857, 1), (493769191187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p47857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p493769191187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2121739 : Nat.Prime 2121739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267401 : Nat.Prime 267401 := by norm_num

theorem p3208813 : Nat.Prime 3208813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (267401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p267401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808620877 : Nat.Prime 808620877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (3208813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3208813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46900010867 : Nat.Prime 46900010867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (808620877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p808620877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p226843 : Nat.Prime 226843 := by norm_num

theorem p2722117 : Nat.Prime 2722117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (226843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p226843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240631 : Nat.Prime 240631 := by norm_num

theorem p12512813 : Nat.Prime 12512813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (240631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p240631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68122681970243 : Nat.Prime 68122681970243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2722117, 1), (12512813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2722117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p12512813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p222317 : Nat.Prime 222317 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p550961 : Nat.Prime 550961 := by norm_num

theorem p5653961783 : Nat.Prime 5653961783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (733, 1), (550961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p550961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p165931 : Nat.Prime 165931 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4435133 : Nat.Prime 4435133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5651912093360641 : Nat.Prime 5651912093360641 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 9), (3, 1), (5, 1), (165931, 1), (4435133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p165931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p4435133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p161377 : Nat.Prime 161377 := by norm_num

theorem p303066007 : Nat.Prime 303066007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (161377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p161377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p723614832167 : Nat.Prime 723614832167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (401, 1), (2203, 1), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p17807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86143 : Nat.Prime 86143 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14432413 : Nat.Prime 14432413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p55103 : Nat.Prime 55103 := by norm_num

theorem p176550013 : Nat.Prime 176550013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (55103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p55103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p1132783 : Nat.Prime 1132783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p10014497 : Nat.Prime 10014497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (41, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p181523 : Nat.Prime 181523 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p812633 : Nat.Prime 812633 := by norm_num

theorem p8183214311 : Nat.Prime 8183214311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (53, 1), (812633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p812633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16366428623 : Nat.Prime 16366428623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8183214311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p8183214311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2454964293451 : Nat.Prime 2454964293451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (16366428623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p16366428623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p136615639 : Nat.Prime 136615639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (643, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18745409432816197 : Nat.Prime 18745409432816197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (829, 1), (1061, 1), (136615639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p136615639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6861913 : Nat.Prime 6861913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (31, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p129221 : Nat.Prime 129221 := by norm_num

theorem p342652482839 : Nat.Prime 342652482839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (31, 1), (2251, 1), (129221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p129221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p28642381 : Nat.Prime 28642381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (36721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p36721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1383451 : Nat.Prime 1383451 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p67399 : Nat.Prime 67399 := by norm_num

theorem p12714139946111 : Nat.Prime 12714139946111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (641, 1), (29429, 1), (67399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p29429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p67399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p32677529 : Nat.Prime 32677529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (223, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2197879487 : Nat.Prime 2197879487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (131, 1), (727, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369243753817 : Nat.Prime 369243753817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2197879487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2197879487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911671 : Nat.Prime 911671 := by norm_num

theorem p73379 : Nat.Prime 73379 := by norm_num

theorem p11006851 : Nat.Prime 11006851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (73379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p73379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368905618117 : Nat.Prime 368905618117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (19, 1), (11006851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p11006851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252331442792029 : Nat.Prime 252331442792029 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (19, 1), (368905618117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p368905618117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p37061 : Nat.Prime 37061 := by norm_num

theorem p29871167 : Nat.Prime 29871167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (37061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p37061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131713 : Nat.Prime 131713 := by norm_num

theorem p127234759 : Nat.Prime 127234759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (131713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p131713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26464829873 : Nat.Prime 26464829873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (127234759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p127234759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p44953 : Nat.Prime 44953 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p53783 : Nat.Prime 53783 := by norm_num

theorem p15556947883 : Nat.Prime 15556947883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (97, 1), (53783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p53783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110051 : Nat.Prime 110051 := by norm_num

theorem p806233627 : Nat.Prime 806233627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (110051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p110051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113147 : Nat.Prime 113147 := by norm_num

theorem p63814909 : Nat.Prime 63814909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (113147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p113147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3828894541 : Nat.Prime 3828894541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (63814909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p63814909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234610748522510695733 : Nat.Prime 234610748522510695733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (806233627, 1), (3828894541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p806233627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3828894541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p20662171 : Nat.Prime 20662171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393882965773001 : Nat.Prime 393882965773001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (11, 1), (1733, 1), (20662171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p20662171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p12147589 : Nat.Prime 12147589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48590357 : Nat.Prime 48590357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12147589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p12147589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p237212233931572954387 : Nat.Prime 237212233931572954387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (317, 1), (1087, 1), (13649, 1), (48590357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p48590357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p53849 : Nat.Prime 53849 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p447364693 : Nat.Prime 447364693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (751, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p16547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144540848120143 : Nat.Prime 144540848120143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53849, 1), (447364693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p53849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p447364693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p57331 : Nat.Prime 57331 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15500878849 : Nat.Prime 15500878849 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 10), (3, 3), (7, 1), (13, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240231771635679744157 : Nat.Prime 240231771635679744157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (2503, 1), (57331, 1), (15500878849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p57331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p15500878849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p147047 : Nat.Prime 147047 := by norm_num

theorem p6470069 : Nat.Prime 6470069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (147047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p147047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p5132775091 : Nat.Prime 5132775091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (769, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C7
namespace Lp3_5_29_37_607
theorem r4493 : Closed 9769665 9773568 4493 := by
  apply close_record _ _ _ [(3, 2), (98339077, 1), (2177410636259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p98339077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2177410636259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 9769665 9773568 4507 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4584280563431434247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p4584280563431434247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 9769665 9773568 4513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (2121739, 1), (46900010867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2121739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p46900010867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 9769665 9773568 4517 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (23189, 1), (68122681970243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p23189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p68122681970243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 9769665 9773568 4519 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (443, 1), (222317, 1), (5653961783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p222317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5653961783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 9769665 9773568 4523 := by
  apply close_record _ _ _ [(3, 2), (38393, 1), (5651912093360641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p38393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5651912093360641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 9769665 9773568 4547 := by
  apply close_record _ _ _ [(3, 2), (303066007, 1), (723614832167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p303066007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p723614832167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 9769665 9773568 4549 := by
  apply close_record _ _ _ [(3, 2), (86143, 1), (14432413, 1), (176550013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p86143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p14432413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p176550013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 9769665 9773568 4567 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (21221, 1), (1132783, 1), (10014497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p21221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1132783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p10014497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 9769665 9773568 4597 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (181523, 1), (2454964293451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p181523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2454964293451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 9769665 9773568 4603 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (631, 1), (18745409432816197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p18745409432816197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 9769665 9773568 4637 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6861913, 1), (342652482839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p6861913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p342652482839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 9769665 9773568 4639 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (503, 1), (2089, 1), (44879, 1), (28642381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p44879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p28642381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 9769665 9773568 4643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1383451, 1), (12714139946111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1383451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p12714139946111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 9769665 9773568 4649 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (32677529, 1), (369243753817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p32677529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p369243753817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 9769665 9773568 4657 := by
  apply close_record _ _ _ [(3, 2), (911671, 1), (252331442792029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p911671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p252331442792029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 9769665 9773568 4673 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (29871167, 1), (26464829873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p29871167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p26464829873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 9769665 9773568 4679 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17477, 1), (44953, 1), (15556947883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p44953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p15556947883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 9769665 9773568 4703 := by
  apply close_record _ _ _ [(3, 2), (234610748522510695733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p234610748522510695733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4723 : Closed 9769665 9773568 4723 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1153, 1), (393882965773001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p393882965773001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 9769665 9773568 4729 := by
  apply close_record _ _ _ [(3, 2), (237212233931572954387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p237212233931572954387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4733 : Closed 9769665 9773568 4733 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (4657, 1), (144540848120143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p144540848120143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 9769665 9773568 4759 := by
  apply close_record _ _ _ [(3, 2), (240231771635679744157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p240231771635679744157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4783 : Closed 9769665 9773568 4783 := by
  apply close_record _ _ _ [(3, 2), (7307, 1), (6470069, 1), (5132775091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p6470069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C7.p5132775091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
