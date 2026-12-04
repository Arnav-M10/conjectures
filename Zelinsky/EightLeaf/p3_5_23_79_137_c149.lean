import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C149
theorem p3 : Nat.Prime 3 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p244257308389 : Nat.Prime 244257308389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (173, 1), (619, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56481781538540796541 : Nat.Prime 56481781538540796541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (439, 1), (8779, 1), (244257308389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p244257308389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p295259 : Nat.Prime 295259 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p58048813 : Nat.Prime 58048813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (17, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91484919458826689963 : Nat.Prime 91484919458826689963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (157, 1), (191, 1), (295259, 1), (58048813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p295259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p58048813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p42668441 : Nat.Prime 42668441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (193, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85336883 : Nat.Prime 85336883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42668441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p42668441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52908867461 : Nat.Prime 52908867461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (85336883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p85336883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16295931177989 : Nat.Prime 16295931177989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (52908867461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p52908867461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2190857579431197139 : Nat.Prime 2190857579431197139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (97, 1), (16295931177989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p16295931177989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p132185371 : Nat.Prime 132185371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p136519 : Nat.Prime 136519 := by norm_num

theorem p125298393082649 : Nat.Prime 125298393082649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (59, 1), (107, 1), (1069, 1), (136519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p136519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19672729 : Nat.Prime 19672729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (157, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91303 : Nat.Prime 91303 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1088917 : Nat.Prime 1088917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4355669 : Nat.Prime 4355669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1088917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1088917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2386113880243 : Nat.Prime 2386113880243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (91303, 1), (4355669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p91303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p4355669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p562351 : Nat.Prime 562351 := by norm_num

theorem p676193712090469 : Nat.Prime 676193712090469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (17, 1), (47, 1), (877, 1), (562351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p562351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p216607 : Nat.Prime 216607 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p62921 : Nat.Prime 62921 := by norm_num

theorem p437771 : Nat.Prime 437771 := by norm_num

theorem p2069950840210469 : Nat.Prime 2069950840210469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18787, 1), (62921, 1), (437771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p62921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p437771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p410149 : Nat.Prime 410149 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p5535627761 : Nat.Prime 5535627761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (1949, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1372835684729 : Nat.Prime 1372835684729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (5535627761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5535627761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p197479 : Nat.Prime 197479 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p147072109157 : Nat.Prime 147072109157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (14983, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p18451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3823874838083 : Nat.Prime 3823874838083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (147072109157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p147072109157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12257563 : Nat.Prime 12257563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (113, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16611987478943635297381 : Nat.Prime 16611987478943635297381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (127, 1), (701, 1), (733, 1), (38459, 1), (12257563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p38459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p12257563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p34163453 : Nat.Prime 34163453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (101, 1), (103, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913153369 : Nat.Prime 1913153369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (34163453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p34163453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280277 : Nat.Prime 280277 := by norm_num

theorem p345259 : Nat.Prime 345259 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1163033 : Nat.Prime 1163033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2326067 : Nat.Prime 2326067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1163033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1163033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13956403 : Nat.Prime 13956403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2326067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2326067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586168927 : Nat.Prime 586168927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13956403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p13956403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p520904291 : Nat.Prime 520904291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 2), (23581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p23581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1041808583 : Nat.Prime 1041808583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (520904291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p520904291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p528779 : Nat.Prime 528779 := by norm_num

theorem p15954575917037 : Nat.Prime 15954575917037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (577, 1), (769, 1), (528779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p528779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p405683 : Nat.Prime 405683 := by norm_num

theorem p1501921 : Nat.Prime 1501921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5963156531573845949 : Nat.Prime 5963156531573845949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (30971, 1), (405683, 1), (1501921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p30971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p405683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1501921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2544307 : Nat.Prime 2544307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (103, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p83833 : Nat.Prime 83833 := by norm_num

theorem p77926462153 : Nat.Prime 77926462153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (503, 1), (83833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p83833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6537406762939477 : Nat.Prime 6537406762939477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6991, 1), (77926462153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p77926462153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189983 : Nat.Prime 189983 := by norm_num

theorem p2659763 : Nat.Prime 2659763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (189983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p189983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223211 : Nat.Prime 223211 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p47207 : Nat.Prime 47207 := by norm_num

theorem p1416211 : Nat.Prime 1416211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p47207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7007412029 : Nat.Prime 7007412029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1237, 1), (1416211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1416211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6256525785620477 : Nat.Prime 6256525785620477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223211, 1), (7007412029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p223211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7007412029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p406817 : Nat.Prime 406817 := by norm_num

theorem p798647 : Nat.Prime 798647 := by norm_num

theorem p230010337 : Nat.Prime 230010337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (798647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p798647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36423133012038347909 : Nat.Prime 36423133012038347909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (4231, 1), (406817, 1), (230010337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p406817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p230010337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212353 : Nat.Prime 212353 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p659473 : Nat.Prime 659473 := by norm_num

theorem p14508407 : Nat.Prime 14508407 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (659473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p659473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812470793 : Nat.Prime 812470793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (14508407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p14508407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9800441940095189 : Nat.Prime 9800441940095189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (13523, 1), (812470793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p812470793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78403535520761513 : Nat.Prime 78403535520761513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9800441940095189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p9800441940095189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10282373 : Nat.Prime 10282373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (30971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p30971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531847 : Nat.Prime 531847 := by norm_num

theorem p2836871899 : Nat.Prime 2836871899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (531847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p531847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3381551303609 : Nat.Prime 3381551303609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (2836871899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2836871899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p1033625921 : Nat.Prime 1033625921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (101, 1), (31981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p31981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11038215245469521 : Nat.Prime 11038215245469521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (131, 1), (1019, 1), (1033625921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1033625921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p181717 : Nat.Prime 181717 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p553108609 : Nat.Prime 553108609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 3), (13, 2), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365266288080293 : Nat.Prime 365266288080293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (5693, 1), (553108609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p553108609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1388063 : Nat.Prime 1388063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (197, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2841733 : Nat.Prime 2841733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (193, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17050399 : Nat.Prime 17050399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2841733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2841733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p1604497612528721 : Nat.Prime 1604497612528721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 3), (13, 1), (487, 1), (1931, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p387938641752419220823 : Nat.Prime 387938641752419220823 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (59, 1), (683, 1), (1604497612528721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1604497612528721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p111623 : Nat.Prime 111623 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p11098207 : Nat.Prime 11098207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p12583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8834172773 : Nat.Prime 8834172773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (11098207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p11098207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17668345547 : Nat.Prime 17668345547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8834172773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p8834172773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1680309062213849413 : Nat.Prime 1680309062213849413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (111623, 1), (17668345547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p111623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p17668345547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C149
namespace Lp3_5_23_79_137
theorem r103357 : Closed 3733935 3734016 103357 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (56481781538540796541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p56481781538540796541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103387 : Closed 3733935 3734016 103387 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (91484919458826689963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p91484919458826689963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103393 : Closed 3733935 3734016 103393 := by
  apply close_record _ _ _ [(3, 2), (7559, 1), (2190857579431197139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2190857579431197139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103399 : Closed 3733935 3734016 103399 := by
  apply close_record _ _ _ [(3, 2), (132185371, 1), (125298393082649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p132185371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p125298393082649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103423 : Closed 3733935 3734016 103423 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (19672729, 1), (2386113880243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p19672729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2386113880243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103457 : Closed 3733935 3734016 103457 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (199, 1), (827, 1), (676193712090469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p676193712090469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103483 : Closed 3733935 3734016 103483 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (216607, 1), (2069950840210469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p216607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2069950840210469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103529 : Closed 3733935 3734016 103529 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (797, 1), (410149, 1), (1372835684729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p410149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1372835684729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103549 : Closed 3733935 3734016 103549 := by
  apply close_record _ _ _ [(3, 2), (21997, 1), (197479, 1), (3823874838083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p21997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p197479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3823874838083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103553 : Closed 3733935 3734016 103553 := by
  apply close_record _ _ _ [(3, 2), (16611987478943635297381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p16611987478943635297381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103567 : Closed 3733935 3734016 103567 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1201, 1), (4253, 1), (32083, 1), (1913153369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p32083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1913153369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103577 : Closed 3733935 3734016 103577 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (280277, 1), (345259, 1), (586168927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p280277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p345259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p586168927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103583 : Closed 3733935 3734016 103583 := by
  apply close_record _ _ _ [(3, 2), (1041808583, 1), (15954575917037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1041808583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p15954575917037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103613 : Closed 3733935 3734016 103613 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (5963156531573845949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5963156531573845949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103619 : Closed 3733935 3734016 103619 := by
  apply close_record _ _ _ [(3, 2), (2544307, 1), (6537406762939477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2544307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p6537406762939477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103643 : Closed 3733935 3734016 103643 := by
  apply close_record _ _ _ [(3, 2), (2659763, 1), (6256525785620477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p2659763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p6256525785620477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103657 : Closed 3733935 3734016 103657 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (36423133012038347909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p36423133012038347909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103669 : Closed 3733935 3734016 103669 := by
  apply close_record _ _ _ [(3, 2), (212353, 1), (78403535520761513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p212353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p78403535520761513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103687 : Closed 3733935 3734016 103687 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (10282373, 1), (3381551303609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p10282373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3381551303609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103699 : Closed 3733935 3734016 103699 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (5569, 1), (11038215245469521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p11038215245469521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103703 : Closed 3733935 3734016 103703 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (181717, 1), (365266288080293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p181717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p365266288080293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103723 : Closed 3733935 3734016 103723 := by
  apply close_record _ _ _ [(3, 2), (15193, 1), (46351, 1), (1388063, 1), (17050399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p46351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1388063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p17050399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103769 : Closed 3733935 3734016 103769 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (387938641752419220823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p387938641752419220823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103787 : Closed 3733935 3734016 103787 := by
  apply close_record _ _ _ [(3, 2), (9931, 1), (1680309062213849413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C149.p1680309062213849413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
