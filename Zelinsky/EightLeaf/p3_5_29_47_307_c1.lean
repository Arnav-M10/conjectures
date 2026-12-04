import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_307.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p193813 : Nat.Prime 193813 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2466049 : Nat.Prime 2466049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188313227805779 : Nat.Prime 188313227805779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (193813, 1), (2466049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p193813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2466049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p510101 : Nat.Prime 510101 := by norm_num

theorem p737411 : Nat.Prime 737411 := by norm_num

theorem p87473880975056029 : Nat.Prime 87473880975056029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19379, 1), (510101, 1), (737411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p19379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p510101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p737411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1303903 : Nat.Prime 1303903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p32231701 : Nat.Prime 32231701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (59, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p37847 : Nat.Prime 37847 := by norm_num

theorem p102398313343 : Nat.Prime 102398313343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (34687, 1), (37847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p34687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p37847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1023983133431 : Nat.Prime 1023983133431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (102398313343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p102398313343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p41813 : Nat.Prime 41813 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p33379396223 : Nat.Prime 33379396223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (4597, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p12391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3656669 : Nat.Prime 3656669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5090083249 : Nat.Prime 5090083249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (3656669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3656669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66491 : Nat.Prime 66491 := by norm_num

theorem p723119 : Nat.Prime 723119 := by norm_num

theorem p1446239 : Nat.Prime 1446239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (723119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p723119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379993 : Nat.Prime 379993 := by norm_num

theorem p15199721 : Nat.Prime 15199721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (379993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p379993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3874133 : Nat.Prime 3874133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (157, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7748267 : Nat.Prime 7748267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3874133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3874133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46489603 : Nat.Prime 46489603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7748267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p7748267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185958413 : Nat.Prime 185958413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46489603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p46489603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p625772951 : Nat.Prime 625772951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (281, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318281 : Nat.Prime 318281 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p20140493 : Nat.Prime 20140493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (197, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40280987 : Nat.Prime 40280987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20140493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p20140493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p255300895607 : Nat.Prime 255300895607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3169, 1), (40280987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p40280987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p616141 : Nat.Prime 616141 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1257005569 : Nat.Prime 1257005569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (7, 1), (13, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1575318087300291787 : Nat.Prime 1575318087300291787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (616141, 1), (1257005569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p616141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p1257005569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p66343 : Nat.Prime 66343 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p6835093 : Nat.Prime 6835093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10690085453 : Nat.Prime 10690085453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (6835093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p6835093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p1196863153 : Nat.Prime 1196863153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4871, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1671499031486188789 : Nat.Prime 1671499031486188789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (127, 1), (199, 1), (587, 1), (1607, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p105769 : Nat.Prime 105769 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p17932356289 : Nat.Prime 17932356289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (7, 1), (11, 1), (307, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_307.C1
namespace Lp3_5_29_47_307
theorem r503 : Closed 6276615 6306048 503 := by
  apply close_record _ _ _ [(3, 2), (5897, 1), (188313227805779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p188313227805779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6276615 6306048 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (87473880975056029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p87473880975056029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6276615 6306048 547 := by
  apply close_record _ _ _ [(3, 2), (31253, 1), (1303903, 1), (32231701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p31253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p1303903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p32231701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6276615 6306048 557 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (5519, 1), (1023983133431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p1023983133431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6276615 6306048 563 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (41813, 1), (33379396223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p41813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p33379396223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6276615 6306048 569 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (853, 1), (2897, 1), (5090083249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p5090083249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6276615 6306048 577 := by
  apply close_record _ _ _ [(3, 2), (66491, 1), (1446239, 1), (15199721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p66491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p1446239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p15199721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6276615 6306048 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (185958413, 1), (625772951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p185958413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p625772951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6276615 6306048 593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (318281, 1), (255300895607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p318281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p255300895607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 6276615 6306048 599 := by
  apply close_record _ _ _ [(3, 2), (1575318087300291787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p1575318087300291787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 6276615 6306048 607 := by
  apply close_record _ _ _ [(3, 2), (2281, 1), (66343, 1), (10690085453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p66343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p10690085453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6276615 6306048 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (389, 1), (14347, 1), (1196863153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p1196863153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6276615 6306048 617 := by
  apply close_record _ _ _ [(3, 2), (1671499031486188789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p1671499031486188789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 6276615 6306048 619 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (105769, 1), (17932356289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p105769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_307.C1.p17932356289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_307
end Zelinsky.Eight
